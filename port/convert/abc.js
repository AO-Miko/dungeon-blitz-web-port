// Reads the ActionScript bytecode (ABC) out of a SWF.
const zlib = require('zlib');

function abcBlocks(swf) {
  let b = swf;
  if (b.toString('latin1', 0, 3) === 'CWS') b = Buffer.concat([b.subarray(0, 8), zlib.inflateSync(b.subarray(8))]);
  let o = 8 + Math.ceil((5 + 4 * (b[8] >> 3)) / 8) + 4;
  const out = [];
  while (o + 2 <= b.length) {
    const h = b.readUInt16LE(o); o += 2;
    let len = h & 63;
    if (len === 63) { len = b.readUInt32LE(o); o += 4; }
    if (h >> 6 === 82) out.push(b.subarray(b.indexOf(0, o + 4) + 1, o + len));
    o += len;
  }
  return out;
}

function parseAbc(a) {
  let p = 4; // minor, major
  const u8 = () => a[p++];
  const u30 = () => { let r = 0, s = 0, x; do { x = a[p++]; r |= (x & 127) << s; s += 7; } while (x & 128 && s < 35); return r >>> 0; };
  const list = (n, f) => Array.from({ length: n }, (_, i) => f(i));
  const pool = (first, f) => { const n = u30(); const out = [first]; for (let i = 1; i < n; i++) out.push(f()); return out; };

  const ints = pool(0, () => u30() | 0);
  const uints = pool(0, () => u30() >>> 0);
  const doubles = pool(NaN, () => { const v = a.readDoubleLE(p); p += 8; return v; });
  const strings = pool('', () => { const l = u30(); const s = a.toString('utf8', p, p + l); p += l; return s; });
  const namespaces = pool({ kind: 0, name: '' }, () => { const kind = u8(); return { kind, name: strings[u30()] }; });
  const nsSets = pool([], () => list(u30(), () => u30()));
  const multinames = pool({ kind: 0 }, () => {
    const kind = u8();
    switch (kind) {
      case 0x07: case 0x0d: { const ns = u30(); return { kind, ns, name: strings[u30()] }; }
      case 0x0f: case 0x10: return { kind, name: strings[u30()] };
      case 0x11: case 0x12: return { kind };
      case 0x09: case 0x0e: { const name = strings[u30()]; return { kind, name, nsSet: u30() }; }
      case 0x1b: case 0x1c: return { kind, nsSet: u30() };
      case 0x1d: { const base = u30(); return { kind, base, params: list(u30(), () => u30()) }; }
      default: throw new Error('multiname kind ' + kind);
    }
  });

  const constant = (index, kind) => {
    switch (kind) {
      case 0x03: return ints[index];
      case 0x04: return uints[index];
      case 0x06: return doubles[index];
      case 0x01: return strings[index];
      case 0x0b: return true;
      case 0x0a: return false;
      case 0x0c: return null;
      case 0x00: return undefined;
      default: return namespaces[index].name;
    }
  };

  const methods = list(u30(), () => {
    const paramCount = u30(), returnType = u30();
    const params = list(paramCount, () => u30());
    u30(); // name
    const flags = u8();
    let optional = [];
    if (flags & 0x08) optional = list(u30(), () => { const i = u30(); return constant(i, u8()); });
    if (flags & 0x80) list(paramCount, () => u30());
    return { params, returnType, flags, optional };
  });
  list(u30(), () => { u30(); const n = u30(); for (let i = 0; i < 2 * n; i++) u30(); }); // metadata

  const trait = () => {
    const name = u30(), tag = u8(), kind = tag & 15;
    const t = { name, kind };
    if (kind === 0 || kind === 6) {
      t.slot = u30(); t.type = u30();
      const v = u30();
      if (v) { t.value = constant(v, u8()); t.hasValue = true; }
    } else if (kind === 4) { t.slot = u30(); t.class = u30(); }
    else { u30(); t.method = u30(); } // method, getter, setter, function
    if (tag & 0x40) list(u30(), () => u30());
    return t;
  };
  const traits = () => list(u30(), trait);

  const classCount = u30();
  const instances = list(classCount, () => {
    const name = u30(), superName = u30(), flags = u8();
    const protectedNs = flags & 0x08 ? u30() : 0;
    const interfaces = list(u30(), () => u30());
    const init = u30();
    return { name, superName, flags, protectedNs, interfaces, init, traits: traits() };
  });
  const classes = list(classCount, () => ({ init: u30(), traits: traits() }));
  const scripts = list(u30(), () => ({ init: u30(), traits: traits() }));
  list(u30(), () => {
    const method = u30();
    const body = { maxStack: u30(), localCount: u30(), initScope: u30(), maxScope: u30() };
    const len = u30();
    body.code = a.subarray(p, p + len); p += len;
    body.exceptions = list(u30(), () => ({ from: u30(), to: u30(), target: u30(), type: u30(), name: u30() }));
    body.traits = traits();
    methods[method].body = body;
  });
  return { strings, ints, uints, doubles, namespaces, nsSets, multinames, methods, instances, classes, scripts };
}

module.exports = { abcBlocks, parseAbc };
