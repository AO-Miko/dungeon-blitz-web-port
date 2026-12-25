// Drop chances and rarity odds, as smooth functions of enemy rank, difficulty and find bonuses.
//
// The old tables were hand-written per rank and per difficulty, which left cliffs (normal could never drop
// tier 2, a Boss was 100% while a MiniBoss was 10%, find only raised the chance and never the rarity). This model
// is built to give the SAME average rates at the old anchor points (normal/hard x Lieutenant/MiniBoss/Boss; see
// the regression test), and to move continuously everywhere in between:
//
//   rank        Minion < Lieutenant < MiniBoss < Boss   (rankIndex 0..3; rates grow geometrically with rank)
//   difficulty  0 = normal ... 1 = hard                 (rates interpolate geometrically; values outside are clamped)
//   find        f = 1 + bonus                           (chance: 1 - (1 - p)^f, never above 1; rarity odds tilt up)
//   bad luck    pseudo-random distribution              (same long-run rate, fewer long droughts and streaks)

export type GearTier = 0 | 1 | 2;
export type MaterialRarity = 'M' | 'R' | 'L';

export const RANK_INDEX: Record<string, number> = { Minion: 0, Lieutenant: 1, MiniBoss: 2, Boss: 3 };

export const DROP_CONFIG = {
    // Chance that a kill rolls the loot table at all (before find).
    gearChanceByRank: { Minion: 0, Lieutenant: 0.03, MiniBoss: 0.10, Boss: 1 } as Record<string, number>,
    materialChanceByRank: { Minion: 0.03, Lieutenant: 0.15, MiniBoss: 0.5, Boss: 1 } as Record<string, number>,
    dyeChance: 0.01,
    dyeEligibleRanks: ['Lieutenant', 'MiniBoss', 'Boss'],

    // Per-kill chance (not conditional on a drop) of a Lieutenant's gear being tier 1 / tier 2, and how much it grows per rank.
    // Fitted so Lieutenant and Boss match the old tables exactly; the MiniBoss value is the geometric middle.
    //   normal tier 1: 1/250 (Lieutenant) .. 1/15 (Boss);  hard tier 1: 1/100 .. 1/5;  hard tier 2: 1/333 .. 1/25
    tier1: {
        normal: { lieutenant: 1 / 250, boss: 1 / 15 },
        hard: { lieutenant: 1 / 100, boss: 1 / 5 }
    },
    tier2: {
        hard: { lieutenant: 1 / 333, boss: 1 / 25 },
        // Tier 2 used to be impossible on normal. It now fades in with difficulty: normal is this fraction of hard.
        // Set to 0 to bring back the old hard gate.
        normalFactor: 0.1
    },

    // Material and dye rarity weights at difficulty 0 and 1 (each set sums to 1).
    materialRarity: {
        normal: { M: 0.82, R: 0.15, L: 0.03 },
        hard: { M: 0.62, R: 0.32, L: 0.06 }
    },
    dyeRarity: {
        hard: { M: 0.72, R: 0.20, L: 0.08 },
        normal: { M: 0.95, R: 0.05, L: 0 },
        // Like gear tier 2: a rare dye is no longer impossible on normal, just much rarer (fraction of hard's weight).
        normalLegendaryFactor: 0.1
    },

    // How much one point of find multiplies each rarity's odds (odds * f^power); tier 0 / common is unchanged.
    rarityTiltPower: { tier1: 0.5, tier2: 1, materialR: 0.5, materialL: 1, dyeR: 0.5, dyeL: 1 },
    maxTilt: 4,
    // Find multipliers outside this range are ignored (the multiplier arrives in a client packet).
    findMin: 1,
    findMax: 3
};

const clamp = (v: number, lo: number, hi: number): number => Math.min(hi, Math.max(lo, v));

export function sanitizeFind(value: number | undefined | null): number {
    const v = Number(value);
    return Number.isFinite(v) ? clamp(v, DROP_CONFIG.findMin, DROP_CONFIG.findMax) : 1;
}

/** 0 for normal ... 1 for hard; anything in between is a blend. */
export function difficultyValue(isHard: boolean | number): number {
    return typeof isHard === 'number' ? clamp(isHard, 0, 1) : (isHard ? 1 : 0);
}

/** Probability after applying a find multiplier: 1 - (1 - p)^f. Stays in [0, 1] without a hard cap. */
export function applyFind(p: number, f: number): number {
    const base = clamp(p, 0, 1);
    if (base >= 1) return 1;
    return 1 - Math.pow(1 - base, sanitizeFind(f));
}

/** Geometric blend between two positive numbers; 0 maps to a, 1 maps to b. */
function geo(a: number, b: number, t: number): number {
    if (a <= 0 || b <= 0) return a * (1 - t) + b * t; // a zero end cannot be blended geometrically
    return Math.pow(a, 1 - t) * Math.pow(b, t);
}

/** Geometric interpolation across ranks: rank 1 (Lieutenant) -> lieutenant, rank 3 (Boss) -> boss. */
function byRank(lieutenant: number, boss: number, rankIndex: number): number {
    if (rankIndex < 1) return 0;
    const t = (clamp(rankIndex, 1, 3) - 1) / 2;
    return Math.pow(lieutenant, 1 - t) * Math.pow(boss, t);
}

/** Per-kill chance that the gear that drops is tier 1 / tier 2, before find. */
export function tierRatesPerKill(rank: string, difficulty: number): { tier1: number; tier2: number } {
    const k = RANK_INDEX[rank] ?? 0;
    const c = DROP_CONFIG;
    const d = difficultyValue(difficulty);
    const t1n = byRank(c.tier1.normal.lieutenant, c.tier1.normal.boss, k);
    const t1h = byRank(c.tier1.hard.lieutenant, c.tier1.hard.boss, k);
    const t2h = byRank(c.tier2.hard.lieutenant, c.tier2.hard.boss, k);
    const t2n = t2h * c.tier2.normalFactor;
    return { tier1: geo(t1n, t1h, d), tier2: geo(t2n, t2h, d) };
}

function tilt(f: number, power: number): number {
    return Math.min(DROP_CONFIG.maxTilt, Math.pow(sanitizeFind(f), power));
}

/** Weights (summing to 1) of the gear tier GIVEN that gear dropped. Find shifts odds toward the rarer tiers. */
export function gearTierWeights(rank: string, difficulty: number, find = 1): Array<{ tier: GearTier; weight: number }> {
    const pRank = DROP_CONFIG.gearChanceByRank[rank] ?? 0;
    if (pRank <= 0) return [{ tier: 0, weight: 1 }, { tier: 1, weight: 0 }, { tier: 2, weight: 0 }];
    const rates = tierRatesPerKill(rank, difficulty);
    // Per-kill rates are relative to the rank's own chance of rolling loot, as in the old tables.
    const w1 = Math.min(0.45, rates.tier1 / pRank), w2 = Math.min(0.45, rates.tier2 / pRank);
    const odds = [
        1 - w1 - w2,
        w1 * tilt(find, DROP_CONFIG.rarityTiltPower.tier1),
        w2 * tilt(find, DROP_CONFIG.rarityTiltPower.tier2)
    ];
    const sum = odds[0] + odds[1] + odds[2];
    return [0, 1, 2].map((t) => ({ tier: t as GearTier, weight: odds[t] / sum }));
}

/** Chance that a kill rolls gear, from the enemy's own ItemDropChance (data) and a find multiplier. */
export function gearDropChance(enemyItemDropChance: number, find = 1): number {
    const p = Number(enemyItemDropChance);
    return p > 0 ? applyFind(p, find) : 0;
}

export function materialDropChance(rank: string, find = 1): number {
    const p = DROP_CONFIG.materialChanceByRank[rank] ?? DROP_CONFIG.materialChanceByRank.Minion;
    return applyFind(p, find);
}

function normalize<T extends string>(w: Record<T, number>): Record<T, number> {
    const keys = Object.keys(w) as T[];
    const sum = keys.reduce((s, k) => s + w[k], 0) || 1;
    const out = {} as Record<T, number>;
    for (const k of keys) out[k] = w[k] / sum;
    return out;
}

/** Weights of the material rarity given that a material dropped. */
export function materialRarityWeights(difficulty: number, find = 1): Array<{ rarity: MaterialRarity; weight: number }> {
    const d = difficultyValue(difficulty), n = DROP_CONFIG.materialRarity.normal, h = DROP_CONFIG.materialRarity.hard;
    const base = normalize({ M: geo(n.M, h.M, d), R: geo(n.R, h.R, d), L: geo(n.L, h.L, d) });
    const tuned = normalize({
        M: base.M,
        R: base.R * tilt(find, DROP_CONFIG.rarityTiltPower.materialR),
        L: base.L * tilt(find, DROP_CONFIG.rarityTiltPower.materialL)
    });
    return [{ rarity: 'M', weight: tuned.M }, { rarity: 'R', weight: tuned.R }, { rarity: 'L', weight: tuned.L }];
}

/** Weights of the dye rarity given that a dye dropped. */
export function dyeRarityWeights(difficulty: number, find = 1): Array<{ rarity: MaterialRarity; weight: number }> {
    const d = difficultyValue(difficulty), n = DROP_CONFIG.dyeRarity.normal, h = DROP_CONFIG.dyeRarity.hard;
    const normalL = h.L * DROP_CONFIG.dyeRarity.normalLegendaryFactor;
    const base = normalize({ M: geo(n.M, h.M, d), R: geo(n.R, h.R, d), L: geo(normalL, h.L, d) });
    const tuned = normalize({
        M: base.M,
        R: base.R * tilt(find, DROP_CONFIG.rarityTiltPower.dyeR),
        L: base.L * tilt(find, DROP_CONFIG.rarityTiltPower.dyeL)
    });
    return [{ rarity: 'M', weight: tuned.M }, { rarity: 'R', weight: tuned.R }, { rarity: 'L', weight: tuned.L }];
}

export function dyeDropChance(rank: string): number {
    return DROP_CONFIG.dyeEligibleRanks.includes(rank) ? DROP_CONFIG.dyeChance : 0;
}

// ---------------------------------------------------------------------------------------------------------------
// Pseudo-random distribution: the chance grows with each miss and resets on a hit, calibrated so the long-run rate
// equals the nominal chance. A plain 3% roll goes 100 kills without a drop about 5% of the time; this almost never.

/** The constant C such that chance(n) = C * n averages exactly p drops per roll. */
export function prdConstant(p: number): number {
    if (p <= 0) return 0;
    if (p >= 1) return 1;
    const expected = (c: number): number => { // mean rolls between hits for constant c
        let miss = 1, mean = 0;
        for (let n = 1; ; n++) {
            const hit = Math.min(1, c * n);
            mean += n * miss * hit;
            miss *= 1 - hit;
            if (hit >= 1 || miss < 1e-12) return mean;
        }
    };
    let lo = 0, hi = p; // C is at most p (and approaches p/2 .. p for small p)
    const target = 1 / p;
    for (let i = 0; i < 40; i++) {
        const mid = (lo + hi) / 2;
        if (expected(mid) > target) lo = mid; else hi = mid;
    }
    return (lo + hi) / 2;
}

const prdCache = new Map<number, number>();
function prdConstantCached(p: number): number {
    const key = Math.round(p * 1e6);
    let c = prdCache.get(key);
    if (c === undefined) { c = prdConstant(key / 1e6); prdCache.set(key, c); }
    return c;
}

/** Per-owner counters of consecutive misses, keyed by roll name ("gear", "material", ...). Lives in memory. */
export class DropStreaks {
    private misses = new Map<string, number>();
    private disabled: boolean;
    constructor(disabled = false) { this.disabled = disabled; }

    /** Rolls a drop with chance p. `roll` is a uniform [0,1) number (injectable for tests). */
    roll(key: string, p: number, roll: number = Math.random()): { hit: boolean; chance: number; roll: number } {
        if (p <= 0) return { hit: false, chance: 0, roll };
        const n = (this.misses.get(key) ?? 0) + 1;
        const chance = this.disabled ? p : Math.min(1, prdConstantCached(p) * n);
        const hit = roll < chance;
        if (hit) this.misses.delete(key); else this.misses.set(key, n);
        return { hit, chance, roll };
    }
}

const streaksByOwner = new WeakMap<object, DropStreaks>();
export function streaksFor(owner: object): DropStreaks {
    let s = streaksByOwner.get(owner);
    if (!s) { s = new DropStreaks(process.env.DROP_STREAKS === 'off'); streaksByOwner.set(owner, s); }
    return s;
}

// ---------------------------------------------------------------------------------------------------------------
// Gold per kill by rank. The old step table was Minion 1, Lieutenant 3, MiniBoss 10, Boss 10 (a MiniBoss paid the same as
// a Boss). It is now geometric between the Lieutenant and Boss anchors, so each rank pays a steady multiple more.
export const GOLD_RANK_ANCHORS = { lieutenant: 3, boss: 10 };

export function goldRankMultiplier(rank: string): number {
    const k = RANK_INDEX[rank];
    if (k === undefined || k <= 0) return 1;
    return byRank(GOLD_RANK_ANCHORS.lieutenant, GOLD_RANK_ANCHORS.boss, k);
}

// ---------------------------------------------------------------------------------------------------------------
// Mammoth idols (the paid currency) from enemies, so a player is never stuck without any.
//   Boss kills always pay: 1-2 on normal, 3-5 on hard (dread). Lieutenants and MiniBosses have a small chance to pay too.
export const IDOL_CONFIG = {
    bossNormal: { min: 1, max: 2 },
    bossHard: { min: 3, max: 5 },
    // Chance per kill of 1 idol (2 on hard for the amount), by rank. Smoothed with the same bad-luck protection as loot.
    chanceByRank: { Lieutenant: 0.02, MiniBoss: 0.08 } as Record<string, number>,
    hardChanceFactor: 2
};

export function idolReward(rank: string, difficulty: number, streaks: DropStreaks, roll: () => number = Math.random): number {
    const d = difficultyValue(difficulty);
    if (rank === 'Boss') {
        const lo = Math.round(IDOL_CONFIG.bossNormal.min + (IDOL_CONFIG.bossHard.min - IDOL_CONFIG.bossNormal.min) * d);
        const hi = Math.round(IDOL_CONFIG.bossNormal.max + (IDOL_CONFIG.bossHard.max - IDOL_CONFIG.bossNormal.max) * d);
        return lo + Math.floor(roll() * (hi - lo + 1));
    }
    const base = IDOL_CONFIG.chanceByRank[rank];
    if (!base) return 0;
    const chance = Math.min(1, base * Math.pow(IDOL_CONFIG.hardChanceFactor, d));
    if (!streaks.roll(`idol:${rank}`, chance, roll()).hit) return 0;
    return d >= 0.5 ? 1 + Math.floor(roll() * 2) : 1;
}
