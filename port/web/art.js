// Builds OpenFL display objects from exported SWF art; symbol names become classes.
const Sprite = require('openfl/lib/openfl/display/Sprite').default;
const Shape = require('openfl/lib/openfl/display/Shape').default;
const MovieClip = require('openfl/lib/openfl/display/MovieClip').default;
const Timeline = require('openfl/lib/_gen/openfl/display/Timeline').default;
const FrameLabel = require('openfl/lib/openfl/display/FrameLabel').default;
const Bitmap = require('openfl/lib/openfl/display/Bitmap').default;
const BitmapData = require('openfl/lib/openfl/display/BitmapData').default;
const TextField = require('openfl/lib/openfl/text/TextField').default;
const TextFormat = require('openfl/lib/openfl/text/TextFormat').default;
const Matrix = require('openfl/lib/openfl/geom/Matrix').default;
const ColorTransform = require('openfl/lib/openfl/geom/ColorTransform').default;
const GlowFilter = require('openfl/lib/openfl/filters/GlowFilter').default;
const DropShadowFilter = require('openfl/lib/openfl/filters/DropShadowFilter').default;
const BlurFilter = require('openfl/lib/openfl/filters/BlurFilter').default;
const ColorMatrixFilter = require('openfl/lib/openfl/filters/ColorMatrixFilter').default;

// Pixels per unit a shape is rasterized at, at least. The world is shown at about 1.1 to 1.25 (the ground bake is capped
// at 1.25); each raster pixel costs 4 bytes of RAM.
const RES = 1;
const symbols = new Map(); // class name -> class, filled as libraries load
let $ = null;
const setRuntime = (runtime) => { $ = runtime; };

// `seam` (in units) adds a hairline of each opaque fill's own colour around it. Where two fills meet, each covers only
// part of the boundary pixel and together they leave it partly see-through (a faint line across the sky); Flash
// does not show that. The hairline makes neighbouring fills overlap.
// Pieces of one translucent fill that butt against each other (a glossy highlight cut into three parts) each cover half
// of the pixels along their shared edge, so a faint line shows where they meet. Flash draws them as one. Consecutive
// layers with the same translucent fill are joined into a single path; gradients must agree everywhere they cover.
const pathOf = (l) => (typeof l.path === 'string' ? JSON.parse(l.path) : l.path);
function coverage(path) {
  let x0 = Infinity, y0 = Infinity, x1 = -Infinity, y1 = -Infinity;
  for (let i = 0; i < path.length;) {
    const op = path[i++], n = op === 'Q' ? 4 : 2;
    for (let k = 0; k < n; k += 2) { const x = path[i + k], y = path[i + k + 1]; x0 = Math.min(x0, x); x1 = Math.max(x1, x); y0 = Math.min(y0, y); y1 = Math.max(y1, y); }
    i += n;
  }
  return [x0, y0, x1, y1];
}
const gradientT = (m, x, y) => ((m[3] * (x - m[4]) - m[2] * (y - m[5])) / (m[0] * m[3] - m[1] * m[2]) + 819.2) / 1638.4;
function joinable(a, b, pb) {
  if (a.line || b.line || !a.fill || !b.fill) return false;
  const fa = a.fill, fb = b.fill;
  if (fa.color && fb.color) return fa.color[0] === fb.color[0] && fa.color[1] === fb.color[1] && fa.color[1] < 1;
  if (!fa.gradient || fa.gradient !== 'linear' || fb.gradient !== 'linear') return false;
  if (JSON.stringify(fa.stops) !== JSON.stringify(fb.stops)) return false;
  const det = (m) => m[0] * m[3] - m[1] * m[2];
  if (!det(fa.matrix) || !det(fb.matrix)) return false;
  // The joined path takes the first piece's gradient, so only the absorbed piece's own area has to agree.
  const [x0, y0, x1, y1] = coverage(pb);
  for (const [x, y] of [[x0, y0], [x1, y0], [x0, y1], [x1, y1]]) if (Math.abs(gradientT(fa.matrix, x, y) - gradientT(fb.matrix, x, y)) > 0.03) return false;
  return true;
}
function joinTranslucent(layers) {
  const out = [];
  for (const layer of layers) {
    const last = out[out.length - 1];
    if (last && joinable(last, layer, pathOf(layer))) {
      last.joined = last.joined.concat(pathOf(layer));
      continue;
    }
    out.push(layer.fill && !layer.line ? Object.assign({}, layer, { joined: pathOf(layer) }) : layer);
  }
  return out.map((l) => (l.joined ? Object.assign({}, l, { path: l.joined }) : l));
}

function draw(layers, seam = 0, gradientSeam = true) {
  const shape = new Shape(), g = shape.graphics;
  for (const { fill, line, path: packed } of joinTranslucent(layers)) {
    const path = typeof packed === 'string' ? JSON.parse(packed) : packed;
    if (line) g.lineStyle(line.width, line.color[0], line.color[1]);
    else {
      if (seam && fill.color && fill.color[1] === 1) g.lineStyle(seam, fill.color[0], 1);
      else g.lineStyle();
      if (fill.color) g.beginFill(fill.color[0], fill.color[1]);
      else if (fill.gradient) {
        const colors = fill.stops.map((s) => s[1][0]), alphas = fill.stops.map((s) => s[1][1]), ratios = fill.stops.map((s) => s[0]);
        if (seam && gradientSeam && alphas.every((a) => a === 1)) { g.lineStyle(seam, 0, 1); g.lineGradientStyle(fill.gradient, colors, alphas, ratios, new Matrix(...fill.matrix), 'pad', 'rgb', fill.focal); }
        g.beginGradientFill(fill.gradient, colors, alphas, ratios, new Matrix(...fill.matrix), 'pad', 'rgb', fill.focal);
      }
      else continue; // bitmap fills are not exported yet
    }
    for (let i = 0; i < path.length;) {
      const op = path[i++];
      if (op === 'M') g.moveTo(path[i++], path[i++]);
      else if (op === 'L') g.lineTo(path[i++], path[i++]);
      else g.curveTo(path[i++], path[i++], path[i++], path[i++]);
    }
    if (fill) g.endFill();
  }
  return shape;
}

// Stands in for a Flash Shape, which is never an event target: a hit counts for whatever holds it.
class ShapeNode extends Sprite {
  __hitTest(...args) {
    if (!this.__visible || this.__isMask) return false;
    const bitmap = this.__children[0];
    // Flash tests a shape's real outline, not its bounding box: a dimmed overlay with a hole cut for a highlighted
    // button must let the click through. Fully transparent shapes keep the box (invisible hit areas), except inside the
    // tutorial overlay, where its blank blocker layer must pass clicks.
    if (!solidAt(bitmap, args[0], args[1], this)) return false;
    return bitmap.__hitTest(...args);
  }
}

function inTutorialOverlay(node) {
  for (let p = node; p; p = p.parent) if (p.name === 'am_TutorialInteraction') return true;
  return false;
}

// Whether the bitmap has paint under the stage point (a blank bitmap has none; an unreadable one counts as solid).
function solidAt(bitmap, x, y, node) {
  const data = bitmap.__bitmapData;
  if (!data || !data.image || !data.image.data) return true;
  if (data.__painted === undefined) {
    const pixels = data.image.data;
    let painted = false;
    for (let i = 3; i < pixels.length; i += 4) if (pixels[i]) { painted = true; break; }
    data.__painted = painted;
  }
  // A blank shape is an invisible hit area (map icons, buttons) and must catch clicks. The one exception is the
  // tutorial overlay, whose blank full-screen layer would otherwise block the whole window it dims.
  if (!data.__painted) return !inTutorialOverlay(node);
  bitmap.__getRenderTransform();
  const t = bitmap.__renderTransform;
  const px = Math.floor(t.__transformInverseX(x, y)), py = Math.floor(t.__transformInverseY(x, y));
  if (px < 0 || py < 0 || px >= data.width || py >= data.height) return true; // outside: the box test decides
  return data.image.data[(py * data.width + px) * 4 + 3] > 0;
}

// Each shape is rasterized once; drawing the vectors every frame was about 7x slower.
function shapeObject(c) {
  // Line-only shapes are level guides: the client reads their vectors back for collision.
  if (c.layers.length && c.layers.every((l) => l.line)) return draw(c.layers);
  // The world map is baked once by the game, so its shapes are drawn as vectors: rasterizing them first loses the
  // thin dark outlines and softens colour. Everything else keeps the cached raster for speed.
  if (c.vector || window.__vectorShapes) return draw(c.layers);
  if (c.raster === undefined) c.raster = rasterize(c.layers, c.res);
  if (c.raster) c.raster.data.__shape = c; // debugging: from a bitmap back to its fills
  if (!c.raster) return draw(c.layers);
  const node = new ShapeNode(), bitmap = new Bitmap(c.raster.data, 'auto', true);
  node.addChild(bitmap);
  node.shape = c;
  show(bitmap, c.raster);
  return node;
}

// Dev counter: how much time went into rasterizing, for hunting hitches (window.__raster).
const stats = window.__raster = { ms: 0, n: 0, max: 0, px: 0 };
function rasterize(layers, wanted = RES) {
  const t = performance.now();
  try { return rasterizeNow(layers, wanted); } finally {
    const dt = performance.now() - t;
    stats.ms += dt; stats.n++; if (dt > stats.max) stats.max = dt;
  }
}
function rasterizeNow(layers, wanted) {
  const shape = draw(layers), b = shape.getBounds(shape);
  // Anti-aliased edges and the seam hairline spill a little past the geometric bounds, and the bitmap would cut them
  // off (the quest arrow's tip and stem end looked sliced). Props get a margin; big background tiles must stay edge to edge.
  if (b.width < 150 && b.height < 150 && b.width > 0 && b.height > 0) {
    const pad = 1.5 / Math.max(RES, Math.min(wanted * 0.7, 2048 / Math.max(b.width, b.height, 1)));
    b.x -= pad; b.y -= pad; b.width += 2 * pad; b.height += 2 * pad;
  }
  // The exported resolution leaves headroom; 70% of it still keeps every shape at or above the pixels shown.
  const res = Math.max(RES, Math.min(wanted * 0.7, 2048 / Math.max(b.width, b.height, 1)));
  const w = Math.ceil(b.width * res), h = Math.ceil(b.height * res);
  if (!(w > 0 && h > 0 && w <= 4096 && h <= 4096)) return null;
  // Stretch the shape by under a pixel so it fills its last row and column exactly. Otherwise those are half
  // transparent, and neighbouring tiles show a hairline gap between them.
  const sx = w / b.width, sy = h / b.height;
  const data = new BitmapData(w, h, true, 0);
  // One raster serves every copy of a shape; the game disposing its "own" bitmap must not blank the rest.
  data.dispose = () => {};
  stats.px += w * h;
  const opaque = layers.reduce((n, l) => n + ((l.fill?.color && l.fill.color[1] === 1) || (l.fill?.gradient && l.fill.stops.every((s) => s[1][1] === 1)) ? 1 : 0), 0);
  // The hairline stroke of a gradient fill comes out in the gradient's end colour (a bright line on every edge), so only
  // big background tiles, which need it to overlap, keep it.
  data.draw(opaque > 1 ? draw(layers, 0.75 / res, b.width >= 150 || b.height >= 150) : shape, new Matrix(sx, 0, 0, sy, -b.x * sx, -b.y * sy), null, null, null, true);
  return { data, x: b.x, y: b.y, sx, sy };
}

function show(bitmap, { data, x, y, sx, sy }) {
  bitmap.bitmapData = data;
  bitmap.x = x; bitmap.y = y; bitmap.scaleX = 1 / sx; bitmap.scaleY = 1 / sy;
  // Background pieces meet edge to edge. Drawn at fractional positions, both soft edges fade out together and a
  // hairline of what is behind shows between them (a faint line across the sky). Big pieces grow half a unit to overlap.
  const bw = data.width / sx, bh = data.height / sy;
  if (bw > 150 || bh > 150) {
    bitmap.x = x - 0.5; bitmap.y = y - 0.5;
    bitmap.scaleX = (bw + 1) / data.width; bitmap.scaleY = (bh + 1) / data.height;
  }
  bitmap.smoothing = true;
}

// Colour swaps. The client rewrites a sprite's vector fills, but these shapes are bitmaps, so each one
// is redrawn from its layers with the swapped colours. "lookup" gives the new colour, or a false value.
const swapped = new WeakMap(); // colour table -> "variant" -> shape -> bitmap
function recolor(layers, lookup) {
  let changed = false;
  const swap = ([color, alpha]) => {
    const to = lookup(color);
    if (to) changed = true;
    return [to ? to & 0xffffff : color, alpha];
  };
  const out = layers.map((layer) => {
    const { fill } = layer;
    if (fill?.color) return { ...layer, fill: { ...fill, color: swap(fill.color) } };
    if (fill?.gradient) return { ...layer, fill: { ...fill, stops: fill.stops.map(([ratio, color], i) => [ratio, i < 2 ? swap(color) : color]) } };
    return layer;
  });
  return changed ? out : null;
}

/** Runs "work" while every shape under "root" wears the swapped colours. */
function recolored(root, table, variant, lookup, work) {
  if (!swapped.has(table)) swapped.set(table, new Map());
  const byVariant = swapped.get(table);
  if (!byVariant.has(variant)) byVariant.set(variant, new Map());
  const cache = byVariant.get(variant), undo = [];
  const walk = (node) => {
    if (node.shape) {
      const c = node.shape;
      if (!cache.has(c)) { const layers = recolor(c.layers, lookup); cache.set(c, layers && rasterize(layers, c.res)); }
      const raster = cache.get(c);
      if (raster) { show(node.getChildAt(0), raster); undo.push([node, c.raster]); }
      return;
    }
    for (let i = 0; i < (node.numChildren || 0); i++) walk(node.getChildAt(i));
  };
  walk(root);
  try { return work(); }
  finally { for (const [node, raster] of undo) show(node.getChildAt(0), raster); }
}

function textObject({ bounds, size = 12, color = 0, align = 0, text = '', multiline, wordWrap, input, html, font = '_sans', password }) {
  const field = new TextField();
  field.x = bounds[0]; field.y = bounds[2];
  field.width = bounds[1] - bounds[0]; field.height = bounds[3] - bounds[2];
  field.defaultTextFormat = new TextFormat(font, size, color, null, null, null, null, null, ['left', 'right', 'center', 'justify'][align]);
  field.displayAsPassword = !!password;
  field.bounds = bounds;
  field.multiline = multiline; field.wordWrap = wordWrap; field.selectable = input; field.type = input ? 'input' : 'dynamic';
  if (html) field.htmlText = text; else field.text = text;
  return field;
}

const tlStats = window.__tl = { ms: 0, n: 0 };
const same = (a, b) => { if (a === b) return true; for (let i = 0; i < a.length; i++) if (a[i] !== b[i]) return false; return a.length === b.length; };

class SwfTimeline extends Timeline {
  constructor(lib, c) {
    super();
    this.lib = lib; this.frames = c.frames;
    this.scenes = [{ name: '', labels: (c.labels || []).map(([name, frame]) => new FrameLabel(name, frame)), numFrames: c.frames.length }];
    this.scripts = [];
    this.frameRate = null;
  }
  attachMovieClip(clip) { this.clip = clip; this.kids = new Map(); this.enterFrame(1); }
  enterFrame(frame) {
    // The Flash player only places a clip's children when its frame changes. Placing again on every tick would put
    // back anything the game took out on purpose (it moves icon layers into its own clip to bake them).
    if (frame === this.placedFrame && window.__noskip === undefined) return;
    this.placedFrame = frame;
    const t = performance.now();
    try { this.place(frame); } finally { tlStats.ms += performance.now() - t; tlStats.n++; }
  }
  place(frame) {
    const clip = this.clip, next = new Map();
    let index = 0, mask = null, maskEnd = 0;
    for (const p of this.frames[frame - 1] || []) {
      let kid = this.kids.get(p.depth);
      const key = p.id ?? p.className;
      if (!kid || kid.key !== key) {
        if (kid?.object.parent === clip) clip.removeChild(kid.object);
        kid = { key, object: instantiate(this.lib, p) };
        if (p.name) { kid.object.name = p.name; clip[p.name] = kid.object; }
      }
      clip.addChildAt(kid.object, Math.min(index++, clip.numChildren));
      // A placement with a clip depth masks everything above it up to that depth (the mask draws nothing itself).
      if (p.clip) { mask = kid.object; maskEnd = p.clip; }
      else if (mask && p.depth <= maskEnd) { if (kid.object.mask !== mask) kid.object.mask = mask; kid.masked = true; }
      else { mask = null; if (kid.masked) { kid.object.mask = null; kid.masked = false; } }
      // Like the Flash player, only touch a transform when the keyframe changes it (the game may move things itself).
      if (p.matrix && !(window.__noskip === undefined && kid.matrix && same(kid.matrix, p.matrix))) {
        const m = new Matrix(...p.matrix);
        // A text box starts at its own offset inside the placement; the placement matrix replaces x and y.
        const box = kid.object instanceof TextField && kid.object.bounds;
        if (box) { m.tx += m.a * box[0] + m.c * box[2]; m.ty += m.b * box[0] + m.d * box[2]; }
        kid.object.transform.matrix = m; kid.matrix = p.matrix;
      }
      if (p.color && !(window.__noskip === undefined && kid.color && same(kid.color, p.color))) { kid.object.transform.colorTransform = new ColorTransform(...p.color); kid.color = p.color; }
      // Only named instances: the client reads their filters, and filtering all art would cost frame rate.
      if (p.name && kid.filtersFrom !== p.filters) { kid.object.filters = (p.filters || []).map(filter); kid.filtersFrom = p.filters; }
      next.set(p.depth, kid);
    }
    for (const [depth, kid] of this.kids) if (next.get(depth) !== kid && kid.object.parent === clip) clip.removeChild(kid.object);
    this.kids = next;
  }
  initializeSprite() {}
}

const FILTERS = { glow: GlowFilter, shadow: DropShadowFilter, blur: BlurFilter, matrix: ColorMatrixFilter };
const filter = ([kind, ...args]) => new FILTERS[kind](...args);

// A class with level code is built by the runtime, which places its children before the constructor.
const make = (lib, C) => (C.$game ? $.construct(C, [], lib.timelines.get(C) || C.$timeline) : new C());

/** Notes on each shape the largest enlargement any symbol places it at. */
function measure(lib) {
  const seen = new Map();
  const walk = (id, scale, depth) => {
    const c = lib.chars[id];
    if (!c || depth > 12 || (seen.get(id) || 0) >= scale) return;
    seen.set(id, scale);
    if (c.layers) c.res = Math.min(8, Math.ceil(scale * 1.2));
    for (const frame of c.frames || []) for (const p of frame) {
      if (p.id === undefined) continue;
      const [a, b, x, y] = p.matrix || [1, 0, 0, 1];
      walk(p.id, scale * Math.max(Math.hypot(a, b), Math.hypot(x, y)), depth + 1);
    }
  };
  for (const id of Object.values(lib.symbols)) if (id) walk(id, 1, 0);
}

/** Registers the classes a level file brings; the client's own classes of the same name win. */
function defineCode(code) {
  const scoped = Object.create($, { defineClass: { value: (key, ...rest) => { if (!$.isDefined(key)) $.defineClass(key, ...rest); } } });
  new Function('$', code)(scoped);
}

function instantiate(lib, placement) {
  if (placement.id === undefined) {
    const C = symbols.get(placement.className);
    return C ? make(lib, C) : new MovieClip();
  }
  const c = lib.chars[placement.id];
  if (!c) return new MovieClip();
  // A symbol with a class name must be an instance of it: the client sorts level pieces by that name.
  const Named = lib.byId.get(placement.id);
  if (Named) return make(lib, Named);
  if (c.layers) return shapeObject(c);
  if (c.text) return textObject(c.text);
  const clip = new MovieClip();
  clip.attachTimeline(new SwfTimeline(lib, c));
  return clip;
}

/** Registers a loaded library; returns its own class names, mapped to classes. */
function addLibrary(lib, { vector = false } = {}) {
  const own = new Map();
  if (vector) for (const c of Object.values(lib.chars)) if (c?.layers) c.vector = true;
  lib.byId = new Map();
  lib.timelines = new Map();
  measure(lib);
  if (lib.code) defineCode(lib.code);
  for (const [name, id] of Object.entries(lib.symbols)) {
    if (!id) continue;
    const c = lib.chars[id];
    let C;
    // Classes in a `<file>_fla` package (wrapper symbols) are registered under their short name.
    const key = !lib.code ? null : $.isDefined(name) ? name : /_fla\./.test(name) && $.isDefined(name.split('.').pop()) ? name.split('.').pop() : null;
    if (key) {
      C = $.lex(key);
      const timeline = c?.frames ? (o) => o.attachTimeline(new SwfTimeline(lib, c)) : c?.layers ? (o) => o.addChild(shapeObject(c)) : null;
      if (timeline) { lib.timelines.set(C, timeline); C.$timeline = timeline; }
      own.set(name, C); symbols.set(name, C); lib.byId.set(id, C);
      continue;
    }
    if (c?.frames) C = class extends MovieClip { constructor() { super(); this.attachTimeline(new SwfTimeline(lib, c)); } };
    else if (c?.layers) C = class extends Sprite { constructor() { super(); this.addChild(shapeObject(c)); } };
    else C = class extends MovieClip {};
    C.$symbol = name; C.$flash = true;
    own.set(name, C); symbols.set(name, C); lib.byId.set(id, C);
  }
  return own;
}

module.exports = { addLibrary, symbols, setRuntime, recolored };
