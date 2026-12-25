// Minimal SWF art reader: shapes, sprite timelines and class-name placements.
const fs = require('fs'), zlib = require('zlib');

class Bits {
  constructor(buf, pos = 0) { this.b = buf; this.p = pos; this.bit = 0; }
  align() { if (this.bit) { this.bit = 0; this.p++; } }
  ub(n) { let v = 0; while (n--) { v = (v * 2) + ((this.b[this.p] >> (7 - this.bit)) & 1); if (++this.bit === 8) { this.bit = 0; this.p++; } } return v; }
  sb(n) { const v = this.ub(n); return n && v >= 2 ** (n - 1) ? v - 2 ** n : v; }
  u8() { this.align(); return this.b[this.p++]; }
  u16() { this.align(); const v = this.b.readUInt16LE(this.p); this.p += 2; return v; }
  str() { this.align(); const z = this.b.indexOf(0, this.p); const s = this.b.toString('utf8', this.p, z); this.p = z + 1; return s; }
  rect() { this.align(); const n = this.ub(5); const r = [this.sb(n), this.sb(n), this.sb(n), this.sb(n)].map((v) => v / 20); this.align(); return r; }
  matrix() {
    this.align();
    let a = 1, b = 0, c = 0, d = 1;
    if (this.ub(1)) { const n = this.ub(5); a = this.sb(n) / 65536; d = this.sb(n) / 65536; }
    if (this.ub(1)) { const n = this.ub(5); b = this.sb(n) / 65536; c = this.sb(n) / 65536; }
    const n = this.ub(5), m = [a, b, c, d, this.sb(n) / 20, this.sb(n) / 20];
    this.align();
    return m;
  }
  cxform() {
    this.align();
    const add = this.ub(1), mult = this.ub(1), n = this.ub(4);
    const m = mult ? [0, 0, 0, 0].map(() => this.sb(n) / 256) : [1, 1, 1, 1];
    const o = add ? [0, 0, 0, 0].map(() => this.sb(n)) : [0, 0, 0, 0];
    this.align();
    return [...m, ...o];
  }
  color(alpha) { const r = this.u8(), g = this.u8(), b = this.u8(); return [(r << 16) | (g << 8) | b, alpha ? this.u8() / 255 : 1]; }
}

function fillStyle(s, v) {
  const type = s.u8();
  if (type === 0) return { color: s.color(v >= 3) };
  if (type === 0x10 || type === 0x12 || type === 0x13) {
    const matrix = s.matrix(), head = s.u8(), stops = [];
    for (let i = head & 15; i > 0; i--) { const ratio = s.u8(); stops.push([ratio, s.color(v >= 3)]); }
    const focal = type === 0x13 ? s.u16() : 0;
    return { gradient: type === 0x10 ? 'linear' : 'radial', matrix, stops, focal: ((focal << 16) >> 16) / 256 };
  }
  if (type >= 0x40 && type <= 0x43) return { bitmap: s.u16(), matrix: s.matrix() };
  throw new Error('unknown fill type ' + type);
}

function styleArrays(s, v) {
  const count = () => { const n = s.u8(); return n === 0xff && v >= 2 ? s.u16() : n; };
  const fills = [], lines = [];
  for (let n = count(); n > 0; n--) fills.push(fillStyle(s, v));
  for (let n = count(); n > 0; n--) {
    const width = s.u16() / 20;
    if (v < 4) { lines.push({ width, color: s.color(v >= 3) }); continue; }
    s.ub(2); const join = s.ub(2), hasFill = s.ub(1); s.ub(11);
    if (join === 2) s.u16();
    const fill = hasFill ? fillStyle(s, v) : null;
    lines.push({ width, color: fill ? (fill.color || [0, 1]) : s.color(true) });
  }
  return { fills, lines };
}

// Turns SWF edge records into closed paths per fill. fill0 lies on the other side, so its edges are reversed.
function chain(edges) {
  const starts = new Map(), key = (x, y) => x + ',' + y;
  for (const e of edges) { const k = key(e[0], e[1]); if (!starts.has(k)) starts.set(k, []); starts.get(k).push(e); }
  const out = [];
  for (const list of starts.values()) {
    while (list.length) {
      let e = list.pop();
      const path = ['M', e[0] / 20, e[1] / 20];
      while (e) {
        if (e.length === 4) path.push('L', e[2] / 20, e[3] / 20);
        else path.push('Q', e[4] / 20, e[5] / 20, e[2] / 20, e[3] / 20);
        e = starts.get(key(e[2], e[3]))?.pop();
      }
      out.push(...path);
    }
  }
  return out;
}

function shape(body, v) {
  const s = new Bits(body, 2);
  s.rect();
  if (v === 4) { s.rect(); s.u8(); }
  let styles = styleArrays(s, v), fillBits = s.ub(4), lineBits = s.ub(4);
  let x = 0, y = 0, f0 = 0, f1 = 0, line = 0, fillEdges = [], lineEdges = [];
  const layers = [];
  const flush = () => {
    styles.fills.forEach((fill, i) => { if (fillEdges[i + 1]) layers.push({ fill, path: chain(fillEdges[i + 1]) }); });
    styles.lines.forEach((ln, i) => { if (lineEdges[i + 1]) layers.push({ line: ln, path: chain(lineEdges[i + 1]) }); });
    fillEdges = []; lineEdges = [];
  };
  const add = (x1, y1, x2, y2, c) => {
    const e = c ? [x1, y1, x2, y2, c[0], c[1]] : [x1, y1, x2, y2];
    if (f1) (fillEdges[f1] ||= []).push(e);
    if (f0) (fillEdges[f0] ||= []).push(c ? [x2, y2, x1, y1, c[0], c[1]] : [x2, y2, x1, y1]);
    if (line) (lineEdges[line] ||= []).push(e);
  };
  for (;;) {
    if (s.ub(1)) {
      const straight = s.ub(1), n = s.ub(4) + 2, x0 = x, y0 = y;
      if (straight) {
        if (s.ub(1)) { x += s.sb(n); y += s.sb(n); } else if (s.ub(1)) y += s.sb(n); else x += s.sb(n);
        add(x0, y0, x, y);
      } else {
        const cx = x + s.sb(n), cy = y + s.sb(n);
        x = cx + s.sb(n); y = cy + s.sb(n);
        add(x0, y0, x, y, [cx, cy]);
      }
      continue;
    }
    const flags = s.ub(5);
    if (!flags) break;
    if (flags & 1) { const n = s.ub(5); x = s.sb(n); y = s.sb(n); }
    if (flags & 2) f0 = s.ub(fillBits);
    if (flags & 4) f1 = s.ub(fillBits);
    if (flags & 8) line = s.ub(lineBits);
    if (flags & 16) {
      flush(); f0 = f1 = line = 0;
      styles = styleArrays(s, v); fillBits = s.ub(4); lineBits = s.ub(4);
    }
  }
  s.align();
  flush();
  return { layers, leftover: body.length - s.p };
}

function* tags(buf, pos, end) {
  while (pos + 2 <= end) {
    const h = buf.readUInt16LE(pos); pos += 2;
    let len = h & 63;
    if (len === 63) { len = buf.readUInt32LE(pos); pos += 4; }
    yield [h >> 6, buf.subarray(pos, pos + len)];
    if (h >> 6 === 0) return;
    pos += len;
  }
}

// A SWF filter list. Glow, drop shadow, blur and colour matrix are kept; the rest are read past.
function filterList(s) {
  const fixed = () => ((s.u16() + s.u16() * 65536) | 0) / 65536, fixed8 = () => s.u16() / 256;
  const float = () => { const v = new DataView(new ArrayBuffer(4)); v.setUint32(0, s.u16() + s.u16() * 65536); return v.getFloat32(0); };
  const out = [];
  for (let n = s.u8(); n > 0; n--) {
    const id = s.u8();
    if (id === 0 || id === 2) {
      const [color, alpha] = s.color(true), blurX = fixed(), blurY = fixed();
      const angle = id ? 0 : fixed() * 180 / Math.PI, distance = id ? 0 : fixed();
      const strength = fixed8(), flags = s.u8();
      const common = [blurX, blurY, strength, flags & 31, !!(flags & 0x80), !!(flags & 0x40)];
      out.push(id ? ['glow', color, alpha, ...common] : ['shadow', distance, angle, color, alpha, ...common]);
    } else if (id === 1) out.push(['blur', fixed(), fixed(), s.u8() >> 3]);
    else if (id === 6) out.push(['matrix', Array.from({ length: 20 }, float)]);
    else if (id === 3) s.p += 27;
    else if (id === 4 || id === 7) { const colors = s.u8(); s.p += colors * 5 + 19; }
    else if (id === 5) { const x = s.u8(), y = s.u8(); s.p += 8 + x * y * 4 + 5; }
    else throw new Error('unknown filter ' + id);
  }
  return out;
}

function place(body, v3) {
  const s = new Bits(body), flags = s.u8(), flags2 = v3 ? s.u8() : 0, p = { depth: s.u16(), move: !!(flags & 1) };
  if ((flags2 & 8) || ((flags2 & 16) && (flags & 2))) p.className = s.str();
  if (flags & 2) p.id = s.u16();
  if (flags & 4) p.matrix = s.matrix();
  if (flags & 8) p.color = s.cxform();
  if (flags & 16) p.ratio = s.u16();
  if (flags & 32) p.name = s.str();
  if (flags & 64) p.clip = s.u16();
  if (flags2 & 1) p.filters = filterList(s);
  return p;
}

function timeline(body) {
  const frames = [], display = new Map(), labels = [];
  for (const [code, t] of tags(body, 0, body.length)) {
    if (code === 26 || code === 70) {
      const p = place(t, code === 70);
      const old = p.move ? display.get(p.depth) : undefined;
      display.set(p.depth, { ...old, ...p });
    } else if (code === 28) display.delete(t.readUInt16LE(0));
    else if (code === 43) labels.push([t.toString('utf8', 0, t.indexOf(0)), frames.length + 1]);
    else if (code === 1) frames.push([...display.values()].sort((a, b) => a.depth - b.depth));
  }
  frames.labels = labels;
  return frames;
}

function editText(t, fonts) {
  const s = new Bits(t, 2), bounds = s.rect();
  const f1 = s.u8(), f2 = s.u8(), out = { bounds };
  if (f1 & 1) out.font = fonts.get(s.u16());
  out.password = !!(f1 & 0x10);
  if (f2 & 0x80) s.str(); // font class
  if ((f1 & 1) || (f2 & 0x80)) out.size = s.u16() / 20;
  if (f1 & 4) out.color = s.color(true)[0];
  if (f1 & 2) s.u16();
  if (f2 & 0x20) { out.align = s.u8(); s.u16(); s.u16(); s.u16(); s.u16(); }
  s.str(); // variable name
  if (f1 & 0x80) out.text = s.str();
  out.multiline = !!(f1 & 0x20); out.wordWrap = !!(f1 & 0x40); out.input = !(f1 & 8); out.html = !!(f2 & 2);
  return out;
}

// The buttons' up state, shown as a one-frame sprite.
function button(t) {
  const s = new Bits(t, 5), frame = [];
  for (let flags = s.u8(); flags; flags = s.u8()) {
    const id = s.u16(), depth = s.u16(), matrix = s.matrix(), color = s.cxform();
    const filters = flags & 0x10 ? filterList(s) : undefined;
    if (flags & 0x20) s.u8();
    if (flags & 1) frame.push({ id, depth, matrix, color, filters });
  }
  return frame.sort((a, b) => a.depth - b.depth);
}

const SHAPES = { 2: 1, 22: 2, 32: 3, 83: 4 };

function loadSwf(file) {
  let b = fs.readFileSync(file);
  if (b.toString('latin1', 0, 3) === 'CWS') b = Buffer.concat([b.subarray(0, 8), zlib.inflateSync(b.subarray(8))]);
  const chars = new Map(), symbols = new Map(), fonts = new Map();
  const start = 8 + Math.ceil((5 + 4 * (b[8] >> 3)) / 8) + 4;
  for (const [code, t] of tags(b, start, b.length)) {
    if (SHAPES[code]) chars.set(t.readUInt16LE(0), { shape: SHAPES[code], body: t });
    else if (code === 39) chars.set(t.readUInt16LE(0), { sprite: t.subarray(4) });
    else if (code === 37) chars.set(t.readUInt16LE(0), { text: editText(t, fonts) });
    else if (code === 75) fonts.set(t.readUInt16LE(0), t.toString('utf8', 5, 5 + t[4]).replace(/\0/g, '')); // DefineFont3
    else if (code === 34) chars.set(t.readUInt16LE(0), { button: t });
    else if (code === 76) {
      const s = new Bits(t);
      for (let n = s.u16(); n > 0; n--) { const id = s.u16(); symbols.set(s.str(), id); }
    }
  }
  return { chars, symbols };
}

/** Everything in one SWF, for loading in the browser. Placements by class name are resolved there. */
function exportAll(file) {
  const { chars, symbols } = loadSwf(file), out = {}, problems = [];
  for (const [id, c] of chars) {
    try {
      if (c.shape) out[id] = { layers: shape(c.body, c.shape).layers };
      else if (c.text) out[id] = { text: c.text };
      else if (c.button) out[id] = { frames: [button(c.button)] };
      else { const frames = timeline(c.sprite); out[id] = { frames, labels: frames.labels }; }
    } catch (e) { problems.push(id + ': ' + e.message); }
  }
  return { chars: out, symbols: Object.fromEntries(symbols), problems };
}

/** Collects the named symbols and everything they place, looking up class names across all files. */
function extract(files, roots) {
  const swfs = files.map(loadSwf);
  const out = {}, stats = { shapes: 0, sprites: 0, bitmapFills: 0, unresolved: new Set() };
  const byName = (name) => { const i = swfs.findIndex((w) => w.symbols.has(name)); return i < 0 ? null : [i, swfs[i].symbols.get(name)]; };
  const visit = (i, id) => {
    const key = i + ':' + id;
    if (key in out) return key;
    const c = swfs[i].chars.get(id);
    if (!c) { out[key] = null; stats.unresolved.add('char ' + key); return key; }
    if (c.shape) {
      const { layers } = shape(c.body, c.shape);
      stats.shapes++; stats.bitmapFills += layers.filter((l) => l.fill && 'bitmap' in l.fill).length;
      out[key] = { layers };
    } else {
      out[key] = null;
      stats.sprites++;
      const frames = timeline(c.sprite);
      for (const frame of frames) {
        for (const p of frame) {
          if (p.ref) continue;
          if (p.id !== undefined) p.ref = visit(i, p.id);
          else {
            const found = byName(p.className);
            if (found) p.ref = visit(...found); else stats.unresolved.add(p.className);
          }
        }
      }
      out[key] = { frames };
    }
    return key;
  };
  const rootKeys = {};
  for (const name of roots) {
    const found = byName(name);
    if (!found) throw new Error('symbol not found: ' + name);
    rootKeys[name] = visit(...found);
  }
  return { chars: out, roots: rootKeys, stats: { ...stats, unresolved: [...stats.unresolved] } };
}

module.exports = { extract, exportAll, loadSwf, shape };
