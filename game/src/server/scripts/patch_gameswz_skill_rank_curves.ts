import * as fs from "fs";
import * as path from "path";
import { ensureBackup, parseSwz, writeSwz } from "./swzPatchUtils";

/**
 * Smooths every player skill's damage / healing curve across its 10 ranks.
 *
 * The shipped curves are uneven: many ranks repeat the previous value (Smash 1.41, 1.41), the step between ranks
 * jumps around, and rank 10 is worth anywhere from +10% to +300% over rank 1. Each skill now climbs by an equal
 * percentage per rank, from its own rank 1 value to a rank 10 value kept inside a common band, so every upgrade is a
 * real, similar-sized step and no skill outgrows the rest.
 *
 * Only BaseDamageMult changes. Costs, cooldowns, mana and effects are left alone. The patch is idempotent.
 */

const XML_DIR = path.resolve(__dirname, "..", "..", "client", "content", "xml");
const CBQ_DIR = path.resolve(__dirname, "..", "..", "client", "content", "localhost", "p", "cbq");

/** Rank 10 must be worth at least / at most this multiple of rank 1 (by magnitude). */
export const MIN_TOP_RATIO = 1.5;
export const MAX_TOP_RATIO = 2.3;
/** A skill whose rank 10 is below this multiple of rank 1 is a helper (combo hit, proc), not a progression skill. */
const PROGRESSION_THRESHOLD = 1.2;
const RANKS = 10;

export type RankCurve = { group: string; before: number[]; after: number[] };

export function smoothCurve(first: number, last: number): number[] | null {
  const sign = first < 0 ? -1 : 1;
  const a = Math.abs(first);
  const b = Math.abs(last);
  if (!(a > 0.05) || !(first * last > 0)) return null;
  const natural = b / a;
  if (natural < PROGRESSION_THRESHOLD) return null;
  // Fix the rounded rank 10 value first and build the curve to it, so running the patch again reads the same endpoints.
  const top = Math.round(a * Math.min(MAX_TOP_RATIO, Math.max(MIN_TOP_RATIO, natural)) * 100) / 100;
  const ratio = top / a;
  const values: number[] = [];
  for (let rank = 1; rank <= RANKS; rank += 1) {
    let value = Math.round(a * Math.pow(ratio, (rank - 1) / (RANKS - 1)) * 100) / 100;
    // Rounding must never create a repeat: every rank is worth at least one hundredth more.
    if (rank > 1 && value <= values[rank - 2]) value = Math.round((values[rank - 2] + 0.01) * 100) / 100;
    values.push(value);
  }
  values[RANKS - 1] = Math.max(values[RANKS - 1], top);
  return values.map((v) => sign * v);
}

type Block = { powerName: string; group: string; rank: number; value: number | null };

function readBlocks(xml: string): Block[] {
  const blocks: Block[] = [];
  xml.replace(/<Power PowerName="([^"]+)">[\s\S]*?<\/Power>/g, (block: string, powerName: string) => {
    const rank = /(\d+)$/.exec(powerName);
    const group = /<BasePowerName>([^<]*)<\/BasePowerName>/.exec(block);
    const damage = /<BaseDamageMult>([^<]*)<\/BaseDamageMult>/.exec(block);
    if (rank && group) {
      const value = damage ? Number(damage[1]) : NaN;
      blocks.push({ powerName, group: group[1], rank: Number(rank[1]), value: Number.isFinite(value) ? value : null });
    }
    return block;
  });
  return blocks;
}

export function planCurves(xml: string): { curves: RankCurve[]; targets: Map<string, string> } {
  const byGroup = new Map<string, Map<number, Block>>();
  for (const block of readBlocks(xml)) {
    if (block.rank < 1 || block.rank > RANKS) continue;
    if (!byGroup.has(block.group)) byGroup.set(block.group, new Map());
    byGroup.get(block.group)!.set(block.rank, block);
  }
  const curves: RankCurve[] = [];
  const targets = new Map<string, string>();
  for (const [group, ranks] of byGroup) {
    if (ranks.size !== RANKS) continue;
    const before: number[] = [];
    let complete = true;
    for (let rank = 1; rank <= RANKS; rank += 1) {
      const value = ranks.get(rank)!.value;
      if (value === null) complete = false;
      else before.push(value);
    }
    if (!complete) continue;
    const after = smoothCurve(before[0], before[RANKS - 1]);
    if (!after) continue;
    curves.push({ group, before, after });
    for (let rank = 1; rank <= RANKS; rank += 1) targets.set(ranks.get(rank)!.powerName, String(after[rank - 1]));
  }
  return { curves, targets };
}

export function applyCurves(xml: string, targets: Map<string, string>): { xml: string; changes: number } {
  let changes = 0;
  const patched = xml.replace(/<Power PowerName="([^"]+)">[\s\S]*?<\/Power>/g, (block: string, powerName: string) => {
    const target = targets.get(powerName);
    if (target === undefined) return block;
    return block.replace(/<BaseDamageMult>([^<]*)<\/BaseDamageMult>/, (match: string, current: string) => {
      if (Number(current) === Number(target)) return match;
      changes += 1;
      return `<BaseDamageMult>${target}</BaseDamageMult>`;
    });
  });
  return { xml: patched, changes };
}

function patchXmlFile(filePath: string, targets: Map<string, string>, verifyOnly: boolean): number {
  const original = fs.readFileSync(filePath, "utf8");
  const patched = applyCurves(original, targets);
  if (!verifyOnly && patched.xml !== original) fs.writeFileSync(filePath, patched.xml, "utf8");
  return patched.changes;
}

function patchSwzFile(swzPath: string, targets: Map<string, string>, verifyOnly: boolean): number {
  const ctx = parseSwz(swzPath);
  const chunk = ctx.chunks.find((entry) => entry.xml.includes("<PlayerPowerTypes"));
  if (!chunk) return 0;
  const patched = applyCurves(chunk.xml, targets);
  if (!verifyOnly && patched.xml !== chunk.xml) {
    chunk.xml = patched.xml;
    ensureBackup(swzPath);
    writeSwz(ctx);
  }
  return patched.changes;
}

function main(): number {
  const verifyOnly = process.argv.includes("--verify") || process.argv.includes("--dry-run");
  const xmlPath = path.join(XML_DIR, "PlayerPowerTypes.xml");
  const { curves, targets } = planCurves(fs.readFileSync(xmlPath, "utf8"));
  if (process.argv.includes("--report")) {
    for (const c of curves) console.log(`${c.group.padEnd(24)} ${c.before.join(" ")}  ->  ${c.after.join(" ")}`);
  }
  const swzPaths = ["Game.swz", "Game.en.swz", "Game.tr.swz"].map((name) => path.join(CBQ_DIR, name)).filter(fs.existsSync);
  const changes =
    patchXmlFile(xmlPath, targets, verifyOnly) +
    swzPaths.reduce((total, swzPath) => total + patchSwzFile(swzPath, targets, verifyOnly), 0);
  console.log(JSON.stringify({ verifyOnly, skills: curves.length, changes }, null, 2));
  console.log(changes === 0 ? "No changes needed." : verifyOnly ? "Patch required." : "Patch apply complete.");
  return 0;
}

if (require.main === module) process.exit(main());
