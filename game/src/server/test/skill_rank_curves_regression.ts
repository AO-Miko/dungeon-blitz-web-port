import * as assert from "assert";
import * as fs from "fs";
import * as path from "path";
import { MAX_TOP_RATIO, MIN_TOP_RATIO, applyCurves, planCurves, smoothCurve } from "../scripts/patch_gameswz_skill_rank_curves";

// Shape of one curve: endpoints kept, strictly rising, evenly stepped, sign preserved.
const up = smoothCurve(1.12, 2)!;
assert.strictEqual(up[0], 1.12);
assert.strictEqual(up[9], 2);
for (let i = 1; i < 10; i += 1) assert.ok(up[i] > up[i - 1], `rank ${i + 1} must beat rank ${i}`);
const steps = up.slice(1).map((v, i) => v / up[i]);
assert.ok(Math.max(...steps) - Math.min(...steps) < 0.02, "equal percentage step per rank");

// Heals keep their sign; outliers are pulled into the common band.
const heal = smoothCurve(-1, -3)!;
assert.ok(heal.every((v) => v < 0) && Math.abs(heal[9]) <= 1 * MAX_TOP_RATIO + 0.01);
assert.ok(Math.abs(smoothCurve(1, 1.25)![9]) >= MIN_TOP_RATIO - 0.01, "a weak top rank is raised to the floor");

// Helpers and non-damage powers are left alone.
assert.strictEqual(smoothCurve(1, 1.1), null);
assert.strictEqual(smoothCurve(0, 0), null);
assert.strictEqual(smoothCurve(1, -1), null);

// The shipped data: every planned curve is strictly rising, and the patch is idempotent.
const xml = fs.readFileSync(path.resolve(__dirname, "..", "..", "client", "content", "xml", "PlayerPowerTypes.xml"), "utf8");
const { curves, targets } = planCurves(xml);
assert.ok(curves.length > 50, "most progression skills are covered");
for (const c of curves) for (let i = 1; i < 10; i += 1) assert.ok(Math.abs(c.after[i]) > Math.abs(c.after[i - 1]), `${c.group} rank ${i + 1}`);
assert.strictEqual(applyCurves(xml, targets).changes, 0, "already patched: nothing left to change");
console.log("skill rank curves regression: ok");
