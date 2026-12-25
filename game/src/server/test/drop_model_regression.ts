// Run: node -r ts-node/register/transpile-only test/drop_model_regression.ts   (from src/server)
import { strict as assert } from 'assert';
import {
    DROP_CONFIG, DropStreaks, IDOL_CONFIG, goldRankMultiplier, idolReward, applyFind, dyeRarityWeights, gearDropChance, gearTierWeights, materialDropChance,
    materialRarityWeights, prdConstant, tierRatesPerKill
} from '../core/DropModel';

const near = (a: number, b: number, rel: number, label: string): void => {
    assert.ok(Math.abs(a - b) <= Math.abs(b) * rel + 1e-12, `${label}: got ${a}, expected ${b} (+-${rel * 100}%)`);
};
const perKill = (rank: string, d: number, find = 1): { t1: number; t2: number } => {
    const p = DROP_CONFIG.gearChanceByRank[rank];
    const w = gearTierWeights(rank, d, find);
    return { t1: p * w[1].weight, t2: p * w[2].weight };
};

// 1. The old tables, at the points they were written for.
near(perKill('Lieutenant', 0).t1, 1 / 250, 1e-9, 'normal Lieutenant tier1');
near(perKill('Boss', 0).t1, 1 / 15, 1e-9, 'normal Boss tier1');
near(perKill('MiniBoss', 0).t1, 1 / 60, 0.03, 'normal MiniBoss tier1');
near(perKill('Lieutenant', 1).t1, 1 / 100, 1e-9, 'hard Lieutenant tier1');
near(perKill('Boss', 1).t1, 1 / 5, 1e-9, 'hard Boss tier1');
near(perKill('Lieutenant', 1).t2, 1 / 333, 1e-9, 'hard Lieutenant tier2');
near(perKill('Boss', 1).t2, 1 / 25, 1e-9, 'hard Boss tier2');
near(perKill('MiniBoss', 1).t2, 1 / 100, 0.10, 'hard MiniBoss tier2');
// The one place that moves on purpose: the old hard MiniBoss tier 1 (1/40) sat far below the line between its neighbours.
const hardMiniT1 = perKill('MiniBoss', 1).t1;
assert.ok(hardMiniT1 > 1 / 40 && hardMiniT1 < 1 / 15, `hard MiniBoss tier1 is smoothed to ${hardMiniT1}`);

// 2. Rates rise with rank and with difficulty, with no cliffs, and difficulty blends continuously.
for (const d of [0, 0.5, 1]) {
    const rates = ['Lieutenant', 'MiniBoss', 'Boss'].map((r) => tierRatesPerKill(r, d));
    assert.ok(rates[0].tier1 < rates[1].tier1 && rates[1].tier1 < rates[2].tier1, `tier1 grows with rank at d=${d}`);
    assert.ok(rates[0].tier2 < rates[1].tier2 && rates[1].tier2 < rates[2].tier2, `tier2 grows with rank at d=${d}`);
    const ratio = rates[2].tier1 / rates[1].tier1, ratio0 = rates[1].tier1 / rates[0].tier1;
    assert.ok(ratio / ratio0 < 2.5 && ratio0 / ratio < 2.5, `no cliff between ranks at d=${d}`);
}
let prev = tierRatesPerKill('Boss', 0);
for (let d = 0.1; d <= 1.0001; d += 0.1) {
    const cur = tierRatesPerKill('Boss', d);
    assert.ok(cur.tier1 > prev.tier1 && cur.tier2 > prev.tier2, `monotone in difficulty at ${d.toFixed(1)}`);
    assert.ok(cur.tier1 / prev.tier1 < 1.6, 'smooth in difficulty');
    prev = cur;
}
assert.ok(tierRatesPerKill('Boss', 0).tier2 > 0, 'tier 2 exists on normal (fades in with difficulty)');

// 3. Weights always form a distribution.
for (const rank of ['Minion', 'Lieutenant', 'MiniBoss', 'Boss']) for (const d of [0, 0.3, 1]) for (const f of [1, 1.5, 3]) {
    const w = gearTierWeights(rank, d, f);
    near(w.reduce((s, e) => s + e.weight, 0), 1, 1e-9, `gear weights sum ${rank} d${d} f${f}`);
    assert.ok(w.every((e) => e.weight >= 0));
}

// 4. Material and dye rarity: exact old values at both difficulties, and sensible blends between.
const mw = (d: number, f = 1): Record<string, number> => Object.fromEntries(materialRarityWeights(d, f).map((e) => [e.rarity, e.weight]));
near(mw(0).M, 0.82, 1e-9, 'material normal M'); near(mw(0).R, 0.15, 1e-9, 'material normal R'); near(mw(0).L, 0.03, 1e-9, 'material normal L');
near(mw(1).M, 0.62, 1e-9, 'material hard M'); near(mw(1).R, 0.32, 1e-9, 'material hard R'); near(mw(1).L, 0.06, 1e-9, 'material hard L');
assert.ok(mw(0.5).R > mw(0).R && mw(0.5).R < mw(1).R, 'material R blends');
const dw = (d: number): Record<string, number> => Object.fromEntries(dyeRarityWeights(d).map((e) => [e.rarity, e.weight]));
near(dw(1).M, 0.72, 1e-9, 'dye hard M'); near(dw(1).R, 0.20, 1e-9, 'dye hard R'); near(dw(1).L, 0.08, 1e-9, 'dye hard L');
near(dw(0).R, 0.05, 0.02, 'dye normal R (about 5%)');
assert.ok(dw(0).L > 0 && dw(0).L < dw(1).L / 5, 'dye L is rare but possible on normal');

// 5. Find: raises the chance without passing 1, and moves rarity toward the rare tiers (never away).
for (const p of [0.03, 0.1, 0.5, 0.9]) {
    let last = p;
    for (const f of [1, 1.25, 1.5, 2, 3]) { const v = applyFind(p, f); assert.ok(v >= last - 1e-12 && v <= 1, `applyFind(${p}, ${f})`); last = v; }
}
near(applyFind(0.1, 1), 0.1, 1e-12, 'find 1 changes nothing');
assert.equal(applyFind(1, 2), 1);
assert.equal(applyFind(0.5, 999), applyFind(0.5, 3), 'find is capped');
assert.ok(materialDropChance('Minion', 1.5) > materialDropChance('Minion', 1));
assert.equal(gearDropChance(0, 3), 0, 'enemies that cannot drop gear still cannot');
assert.ok(perKill('Boss', 1, 1.5).t1 > perKill('Boss', 1, 1).t1 && perKill('Boss', 1, 1.5).t2 > perKill('Boss', 1, 1).t2, 'find raises rare tiers');
const w0 = gearTierWeights('Boss', 1, 1), w1 = gearTierWeights('Boss', 1, 2);
assert.ok(w1[0].weight < w0[0].weight, 'find lowers the common share');

// 6. Bad-luck smoothing keeps the long-run rate and cuts the droughts.
function simulate(p: number, rolls: number, prd: boolean): { rate: number; longest: number } {
    const streaks = new DropStreaks(!prd);
    let hits = 0, run = 0, longest = 0;
    for (let i = 0; i < rolls; i++) {
        if (streaks.roll('x', p).hit) { hits++; run = 0; } else { run++; longest = Math.max(longest, run); }
    }
    return { rate: hits / rolls, longest };
}
for (const p of [0.03, 0.1, 0.5]) {
    const smooth = simulate(p, 400000, true), plain = simulate(p, 400000, false);
    near(smooth.rate, p, 0.03, `PRD long-run rate at p=${p}`);
    assert.ok(smooth.longest < plain.longest * 0.6, `PRD shortens the longest drought at p=${p} (${smooth.longest} vs ${plain.longest})`);
    assert.ok(prdConstant(p) > 0 && prdConstant(p) < p, `PRD constant is below the nominal chance at p=${p}`);
}
assert.equal(new DropStreaks().roll('k', 0, 0).hit, false);
assert.equal(new DropStreaks().roll('k', 1, 0.999).hit, true);

// 7. Gold rank multiplier: old anchors kept, MiniBoss now sits between instead of equalling Boss.
assert.equal(goldRankMultiplier('Minion'), 1);
near(goldRankMultiplier('Lieutenant'), 3, 1e-9, 'gold Lieutenant');
near(goldRankMultiplier('Boss'), 10, 1e-9, 'gold Boss');
assert.ok(goldRankMultiplier('MiniBoss') > 3 && goldRankMultiplier('MiniBoss') < 10, 'gold MiniBoss is between');
assert.equal(goldRankMultiplier('Pet'), 1);

// 8. Mammoth idols: bosses always pay 1-2 on normal and 3-5 on hard; weaker ranks pay sometimes; minions never.
{
    const streaks = new DropStreaks();
    const seen = (rank: string, d: number): Set<number> => { const out = new Set<number>(); for (let i = 0; i < 4000; i++) out.add(idolReward(rank, d, streaks)); return out; };
    const normalBoss = seen('Boss', 0), hardBoss = seen('Boss', 1);
    assert.deepEqual([...normalBoss].sort(), [1, 2], 'normal boss pays 1-2, never 0');
    assert.deepEqual([...hardBoss].sort(), [3, 4, 5], 'hard boss pays 3-5, never 0');
    assert.ok(Math.min(...hardBoss) > Math.max(...normalBoss) - 1 && IDOL_CONFIG.bossHard.min >= 3);
    assert.ok(seen('MiniBoss', 0).has(0) && seen('MiniBoss', 0).has(1), 'mini bosses sometimes pay');
    assert.ok(seen('Lieutenant', 1).has(0), 'lieutenants mostly do not pay');
    assert.deepEqual([...seen('Minion', 1)], [0], 'minions never pay');
    let total = 0; const s2 = new DropStreaks();
    for (let i = 0; i < 100000; i++) total += idolReward('MiniBoss', 0, s2) > 0 ? 1 : 0;
    near(total / 100000, IDOL_CONFIG.chanceByRank.MiniBoss, 0.05, 'mini boss idol rate');
}

console.log('drop model regression: ok');
