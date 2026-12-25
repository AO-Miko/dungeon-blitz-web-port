const Stage = require('openfl/lib/openfl/display/Stage').default;
const Sprite = require('openfl/lib/openfl/display/Sprite').default;
const Shape = require('openfl/lib/openfl/display/Shape').default;
const Bitmap = require('openfl/lib/openfl/display/Bitmap').default;
const BitmapData = require('openfl/lib/openfl/display/BitmapData').default;
const Matrix = require('openfl/lib/openfl/geom/Matrix').default;
const ColorTransform = require('openfl/lib/openfl/geom/ColorTransform').default;

let art;
const stats = { masksSkipped: 0, bitmapFillsSkipped: 0 };

function draw(layers) {
  const shape = new Shape(), g = shape.graphics;
  for (const { fill, line, path } of layers) {
    if (line) g.lineStyle(line.width, line.color[0], line.color[1]);
    else {
      g.lineStyle();
      if (fill.color) g.beginFill(fill.color[0], fill.color[1]);
      else if (fill.gradient) {
        g.beginGradientFill(fill.gradient, fill.stops.map((s) => s[1][0]), fill.stops.map((s) => s[1][1]),
          fill.stops.map((s) => s[0]), new Matrix(...fill.matrix), 'pad', 'rgb', fill.focal);
      } else { stats.bitmapFillsSkipped++; g.beginFill(0xff00ff, 1); }
    }
    for (let i = 0; i < path.length;) {
      const op = path[i++];
      if (op === 'M') g.moveTo(path[i++], path[i++]);
      else if (op === 'L') g.lineTo(path[i++], path[i++]);
      else g.curveTo(path[i++], path[i++], path[i++], path[i++]);
    }
    if (fill) g.endFill();
  }
  shape.cacheAsBitmap = new URLSearchParams(location.search).has('cacheshapes');
  return shape;
}

const clips = [];

// Rasterize each shape once at RES x and share the pixels between all instances.
const RES = 2, rasters = new Map(), atlas = new URLSearchParams(location.search).has('atlas');
function raster(key, layers) {
  let r = rasters.get(key);
  if (r === undefined) {
    const shape = draw(layers), b = shape.getBounds(shape);
    const w = Math.ceil(b.width * RES), h = Math.ceil(b.height * RES);
    r = null;
    if (w > 0 && h > 0 && w <= 4096 && h <= 4096) {
      const data = new BitmapData(w, h, true, 0);
      data.draw(shape, new Matrix(RES, 0, 0, RES, -b.x * RES, -b.y * RES), null, null, null, true);
      r = { data, x: b.x, y: b.y };
    }
    rasters.set(key, r);
  }
  if (!r) return draw(layers);
  const node = new Sprite(), bitmap = new Bitmap(r.data, 'auto', true);
  bitmap.x = r.x; bitmap.y = r.y; bitmap.scaleX = bitmap.scaleY = 1 / RES;
  node.addChild(bitmap);
  return node;
}
function create(key) {
  const c = art.chars[key];
  if (!c) return new Sprite();
  if (c.layers) return atlas ? raster(key, c.layers) : draw(c.layers);
  const node = new Sprite();
  node.frames = c.frames; node.frame = 0; node.kids = new Map();
  show(node);
  if (c.frames.length > 1) clips.push(node);
  return node;
}

function show(node) {
  const next = new Map();
  let index = 0;
  for (const p of node.frames[node.frame] || []) {
    if (p.clip) { stats.masksSkipped++; continue; }
    let kid = node.kids.get(p.depth);
    if (!kid || kid.ref !== p.ref) { if (kid) node.removeChild(kid.obj); kid = { ref: p.ref, obj: create(p.ref) }; }
    node.addChildAt(kid.obj, Math.min(index++, node.numChildren));
    if (p.matrix) kid.obj.transform.matrix = new Matrix(...p.matrix);
    if (p.color) kid.obj.transform.colorTransform = new ColorTransform(...p.color);
    next.set(p.depth, kid);
  }
  for (const [depth, kid] of node.kids) if (!next.has(depth) && kid.obj.parent === node) node.removeChild(kid.obj);
  node.kids = next;
}

async function main() {
  art = await (await fetch('dist/art.json')).json();
  const query = new URLSearchParams(location.search);
  const heroes = Number(query.get('heroes') ?? 1);
  const stage = new Stage(1152, 768, 0x6a7a8a);
  document.body.appendChild(stage.element);

  const room = create(art.roots.a_Room_TutorialBoat_R01);
  const bounds = room.getBounds(room);
  const scale = Math.min(1152 / bounds.width, 768 / bounds.height) || 1;
  room.scaleX = room.scaleY = scale;
  room.x = -bounds.x * scale; room.y = -bounds.y * scale;
  room.cacheAsBitmap = query.has('cache');
  if (query.get('room') !== '0') stage.addChild(room);

  for (let i = 0; i < heroes; i++) {
    const hero = create(art.roots.a__Animation);
    hero.x = 120 + (i % 8) * 130; hero.y = 600 - Math.floor(i / 8) * 150;
    hero.scaleX = hero.scaleY = heroes === 1 ? 3 : 1;
    if (heroes === 1) { hero.x = 576; hero.y = 650; }
    stage.addChild(hero);
  }

  let last = performance.now(), acc = 0, times = [];
  const tick = (now) => {
    const dt = now - last; last = now; acc += dt; times.push(dt);
    if (times.length > 300) times.shift();
    if (acc >= 1000 / 30) {
      acc %= 1000 / 30;
      for (const clip of clips) { if (!clip.parent) continue; clip.frame = (clip.frame + 1) % clip.frames.length; show(clip); }
    }
    const sorted = [...times].sort((a, b) => a - b);
    window.__stats = { fps: Math.round(1000 / (times.reduce((a, b) => a + b, 0) / times.length)), p99ms: Math.round(sorted[Math.floor(sorted.length * 0.99)]), heroes, clips: clips.length, ...stats };
    requestAnimationFrame(tick);
  };
  requestAnimationFrame(tick);
}
main().catch((e) => console.error('spike failed', e.stack || e));
