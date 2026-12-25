// The converted classes must load, and speak the same wire format as the server.
// usage: node -r ../game/src/server/node_modules/ts-node/register/transpile-only test/convert.test.js
const assert = require('assert'), fs = require('fs'), path = require('path');
const { createRuntime } = require('../convert/runtime');
const { ByteArray } = require('../convert/bytearray');
const { BitBuffer } = require('../../game/src/server/network/protocol/bitBuffer');
const { BitReader } = require('../../game/src/server/network/protocol/bitReader');

const openfl = path.join(__dirname, '../node_modules/openfl/lib/openfl');
const stubs = new Map([['flash.utils.ByteArray', ByteArray], ['flash.utils.Dictionary', class Dictionary { constructor() { this.$map = new Map(); } }]]);
const external = (key) => {
  if (!key.startsWith('flash.') || !fs.existsSync(path.join(openfl, ...key.split('.').slice(1)) + '.d.ts')) return null;
  // Display containers only need to hold children for static initialisers that assemble a display list.
  if (!stubs.has(key)) stubs.set(key, class { addChild(child) { (this.$kids || (this.$kids = [])).push(child); return child; } });
  return stubs.get(key);
};

const gen = path.join(__dirname, '../gen');
for (const f of fs.readdirSync(gen)) new Function(fs.readFileSync(path.join(gen, f), 'utf8')); // syntax

const $ = createRuntime({ external });
require('../gen')($);

// Every static initialiser runs, or is listed with the reason it needs a real Flash API.
const keys = fs.readdirSync(gen).filter((f) => f !== 'index.js').map((f) => fs.readFileSync(path.join(gen, f), 'utf8').match(/defineClass\("([^"]+)"/)[1]);
const failed = [];
for (const key of keys) { try { $.lex(key); } catch (e) { failed.push(`${key}: ${e.message}`); } }
console.log(`static init: ${keys.length - failed.length}/${keys.length} ok`);
for (const line of failed.slice(0, 12)) console.log('  ' + line);
assert.strictEqual(failed.length, 0, 'every static initialiser runs');

const Packet = $.lex('Packet');
const numbers = [0, 1, 2, 7, 255, 1000, 65535, 123456];

// writes to typed fields are trimmed like Flash does it
const typed = $.construct(Packet, [2.7]);
assert.strictEqual(typed.type, 2, 'int field set by the constructor');
typed.type = -3.9;
assert.strictEqual(typed.type, -3, 'int field set later');
const stream = $.construct($.lex('BitStream'), []);
stream.method_65(3, 5);
assert.strictEqual(stream.var_677, 3);
console.log('typed fields: ok');

// client writes, server reads
const out = $.construct(Packet, [0x11]);
for (const n of numbers) { out.method_9(n); out.method_706(-n % 60000); out.method_20(20, n); }
out.method_26('héllo'); out.method_15(true); out.method_309(1.5);
const bytes = Buffer.from(Array.from(out.var_50.var_359, (b) => b | 0));
const reader = new BitReader(bytes);
for (const n of numbers) {
  assert.strictEqual(reader.readMethod9(), n);
  assert.strictEqual(reader.readMethod706() + 0, (-n % 60000) + 0);
  assert.strictEqual(reader.readMethod20(20), n);
}
assert.strictEqual(reader.readMethod26(), 'héllo');
assert.strictEqual(reader.readMethod15(), true);
assert.strictEqual(reader.readMethod560(), 1.5);
console.log('client -> server packets: ok');

// server writes, client reads
const bb = new BitBuffer();
for (const n of numbers) { bb.writeMethod4(n); bb.writeMethod45(-n); bb.writeMethod739(-Math.min(n, 65535)); bb.writeMethod91(Math.min(n, 65535)); } // method_91 is a 16-bit format
const received = new ByteArray();
received.writeBytes(bb.toBuffer());
const input = $.construct(Packet, [0x10, received]);
for (const n of numbers) {
  assert.strictEqual(input.method_4(), n);
  assert.strictEqual(input.method_45() + 0, -n + 0);
  assert.strictEqual(input.method_739() + 0, -Math.min(n, 65535) + 0);
  assert.strictEqual(input.method_91(), Math.min(n, 65535));
}
console.log('server -> client packets: ok');
