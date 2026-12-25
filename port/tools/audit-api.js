// Lists Flash classes and member names used by the client that OpenFL does not declare.
// usage (from port/): node tools/audit-api.js <game.swf> <decompiled-scripts-dir>
const fs = require('fs'), path = require('path'), zlib = require('zlib');
const [swf, scripts] = process.argv.slice(2);

let b = fs.readFileSync(swf);
if (b.toString('latin1', 0, 3) === 'CWS') b = Buffer.concat([b.subarray(0, 8), zlib.inflateSync(b.subarray(8))]);
let o = 8 + Math.ceil((5 + 4 * (b[8] >> 3)) / 8) + 4;
const classes = new Set(), members = new Set();
while (o + 2 <= b.length) {
  const h = b.readUInt16LE(o); o += 2;
  let len = h & 63; if (len === 63) { len = b.readUInt32LE(o); o += 4; }
  if (h >> 6 === 82) pool(b.subarray(b.indexOf(0, o + 4) + 1, o + len));
  o += len;
}
function pool(a) {
  let p = 4;
  const u = () => { let r = 0, s = 0, x; do { x = a[p++]; r |= (x & 127) << s; s += 7; } while (x & 128 && s < 35); return r >>> 0; };
  let n = u(); for (let i = 1; i < n; i++) u();
  n = u(); for (let i = 1; i < n; i++) u();
  n = u(); p += 8 * Math.max(0, n - 1);
  const str = ['']; n = u(); for (let i = 1; i < n; i++) { const l = u(); str.push(a.toString('utf8', p, p + l)); p += l; }
  const ns = ['']; n = u(); for (let i = 1; i < n; i++) { p++; ns.push(str[u()]); }
  n = u(); for (let i = 1; i < n; i++) { let k = u(); while (k--) u(); }
  n = u(); for (let i = 1; i < n; i++) {
    const kind = a[p++];
    if (kind === 7 || kind === 13) {
      const space = ns[u()], name = str[u()];
      if (space.startsWith('flash.') && /^[A-Z]/.test(name)) classes.add(space + '.' + name);
      else if (space === '') members.add(name);
    } else if (kind === 9 || kind === 14) { members.add(str[u()]); u(); }
    else if (kind === 15 || kind === 16) u();
    else if (kind === 29) { u(); let q = u(); while (q--) u(); }
  }
}

const lib = 'node_modules/openfl/lib/openfl';
const declared = new Set();
for (const f of fs.readdirSync(lib, { recursive: true }).filter((f) => f.endsWith('.d.ts'))) {
  for (const m of fs.readFileSync(path.join(lib, f), 'utf8').matchAll(/^\s*(?:export\s+)?(?:public |protected |static |readonly |get |set |function |class |interface |type |enum |const |var )*([A-Za-z_]\w*)\s*[?(:<=,{]/gm)) declared.add(m[1]);
}
for (const t of [Object, Array, String, Number, Math, Date, JSON, RegExp, Function]) {
  Object.getOwnPropertyNames(t).concat(Object.getOwnPropertyNames(t.prototype || {})).forEach((n) => declared.add(n));
}
for (const f of fs.readdirSync(scripts, { recursive: true }).filter((f) => f.endsWith('.as'))) {
  declared.add(path.basename(f, '.as'));
  for (const m of fs.readFileSync(path.join(scripts, f), 'utf8').matchAll(/\b(?:function(?:\s+[gs]et)?|var|const)\s+([A-Za-z_]\w*)/g)) declared.add(m[1]);
}

const missingClasses = [...classes].filter((c) => !fs.existsSync(path.join(lib, ...c.split('.').slice(1)) + '.d.ts'));
const missing = [...members].filter((m) => /^[A-Za-z_]\w*$/.test(m) && !/^(method|var|const|class|name)_\d+$/.test(m) && !declared.has(m)).sort();
console.log(`flash classes: ${classes.size}, missing in OpenFL: ${missingClasses.length} ${missingClasses.join(' ')}`);
console.log(`member names: ${members.size}, not declared anywhere: ${missing.length}`);
console.log(missing.join(' '));
