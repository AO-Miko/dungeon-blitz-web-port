// Every shape in the client must parse and consume exactly its tag body.
const assert = require('assert'), fs = require('fs'), path = require('path');
const { loadSwf, shape } = require('../spike/swf');
const root = path.join(__dirname, '../../game/src/client/content/localhost/p');
let total = 0;
const bad = [];
for (const f of fs.readdirSync(root, { recursive: true }).filter((f) => f.endsWith('.swf') && !f.includes('bad-client'))) {
  for (const [id, c] of loadSwf(path.join(root, f)).chars) {
    if (!c.shape) continue;
    total++;
    try { const { leftover } = shape(c.body, c.shape); if (leftover !== 0) bad.push(`${f}#${id} leftover ${leftover}`); }
    catch (e) { bad.push(`${f}#${id} ${e.message}`); }
  }
}
assert.strictEqual(bad.length, 0, `${bad.length}/${total} shapes failed: ${bad.slice(0, 5).join(' | ')}`);
console.log(`shapes: ${total} parsed exactly`);
