// Writes the gear drop table the client's collection tooltip uses to show "Cavalry Saber (1.2%)".
// Run (from src/server): node -r ts-node/register/transpile-only tools/exportGearDropChances.ts <output.json>
//
// For every piece of gear, where it drops (a boss, or a realm's lieutenants), the other pieces that share its pool, and the
// chance per kill that the source rolls gear of each tier. The client divides by how many pool pieces the player still lacks
// at that tier, the same way the server picks a piece (see GameData.pickRandomGearId / RewardHandler.collectOwnedGearTierKeys).
import * as fs from 'fs';
import * as path from 'path';
import { Config } from '../core/config';
import { GameData } from '../core/GameData';
import { gearDropChance, gearTierWeights } from '../core/DropModel';

const out = path.resolve(process.argv[2] || 'gear_chances.json');
GameData.load(path.join(Config.DATA_DIR, 'data'));
const g = GameData as any;
const rules: Record<string, Array<{ gearId: number; realm: string; bossName: string; level: number }>> = g.GEAR_DROP_RULES_BY_ID ?? {};
const classSets: Record<string, Set<number>> = g.CLASS_GEAR_IDS;
const classOf = (id: number): string => Object.keys(classSets).find((c) => classSets[c].has(id)) ?? '';
const normalize = (v: string): string => String(v ?? '').trim().replace(/Hard$/i, '');

// Realm pieces drop from lieutenants; this is the rank the shown percentage assumes.
const REALM_RANK = 'Lieutenant';
const REALM_ITEM_DROP_CHANCE = 0.03; // the Lieutenant ItemDropChance in EntTypes.json

const sources: Record<string, { kind: string; name: string; rank: string; gate: Record<string, number[]>; pool: Record<string, number[]> }> = {};
const gear: Record<string, string> = {};

const gate = (itemChance: number, rank: string): Record<string, number[]> => ({
    normal: [0, 1, 2].map((t) => gearDropChance(itemChance, 1) * gearTierWeights(rank, 0, 1)[t].weight),
    hard: [0, 1, 2].map((t) => gearDropChance(itemChance, 1) * gearTierWeights(rank, 1, 1)[t].weight)
});

for (const list of Object.values(rules)) {
    for (const rule of list) {
        const boss = normalize(rule.bossName);
        const key = boss ? `b:${boss}` : `r:${rule.realm}:${rule.level}`;
        if (!boss && !rule.realm) continue;
        let source = sources[key];
        if (!source) {
            let rank = REALM_RANK, itemChance = REALM_ITEM_DROP_CHANCE;
            if (boss) {
                const ent = GameData.getEntType(boss) as any;
                rank = String(ent?.EntRank ?? 'Boss');
                itemChance = Number(ent?.ItemDropChance ?? 0);
            }
            source = sources[key] = { kind: boss ? 'boss' : 'realm', name: boss || rule.realm, rank, gate: gate(itemChance, rank), pool: {} };
        }
        const cls = classOf(rule.gearId);
        (source.pool[cls] ??= []);
        if (!source.pool[cls].includes(rule.gearId)) source.pool[cls].push(rule.gearId);
        gear[String(rule.gearId)] ??= key; // a piece listed under several sources keeps its first (boss before realm is not assumed)
    }
}

fs.writeFileSync(out, JSON.stringify({ realmRank: REALM_RANK, sources, gear }));
console.log(`wrote ${out}: ${Object.keys(gear).length} pieces, ${Object.keys(sources).length} sources`);
process.exit(0);
