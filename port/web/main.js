const Stage = require('openfl/lib/openfl/display/Stage').default;
const Matrix = require('openfl/lib/openfl/geom/Matrix').default;
const { createRuntime } = require('../convert/runtime');
const { createShims } = require('./flash');
const flash = require('./dist/flash-map');

let shims = null;
const external = (key) => {
  if (key in shims.names) return shims.names[key];
  const C = flash[key];
  if (C && typeof C === 'function') C.$flash = true;
  return C || null;
};
// Flash has these on every display object from the start; OpenFL only adds them when first set.
const DisplayObject = require('openfl/lib/openfl/display/DisplayObject').default;
for (const name of ['stage', 'parent', 'mask']) if (!(name in DisplayObject.prototype)) DisplayObject.prototype[name] = null;

// MovieClip.scenes is missing from OpenFL; the client reads frame labels through it.
const MovieClip = require('openfl/lib/openfl/display/MovieClip').default;
if (!('scenes' in MovieClip.prototype)) {
  Object.defineProperty(MovieClip.prototype, 'scenes', { get() { return [{ name: '', labels: this.currentLabels, numFrames: this.totalFrames }]; } });
}

const seen = new Set();
globalThis.__onCatch = (e) => {
  const text = String((e && e.stack) || e);
  if (seen.size < 20 && !seen.has(text)) { seen.add(text); console.error('caught by client:', text.slice(0, 600)); }
};

// OpenFL reports a lone move-to for empty graphics; Flash reports nothing, and the level loader checks.
const Graphics = require('openfl/lib/openfl/display/Graphics').default;
const readGraphicsData = Graphics.prototype.readGraphicsData;
Graphics.prototype.readGraphicsData = function (recurse) {
  return Array.from(readGraphicsData.call(this, recurse)).filter((d) => !d.commands || Array.from(d.commands).some((c) => c !== 1));
};
// The client's Vectors are plain arrays; OpenFL walks this one through its own Vector type.
const Vector = require('openfl/lib/openfl/Vector').default;
const drawGraphicsData = Graphics.prototype.drawGraphicsData;
Graphics.prototype.drawGraphicsData = function (data) {
  return drawGraphicsData.call(this, Array.isArray(data) ? Vector.ofArray(data) : data);
};
// Flash errors carry their trace; the client's crash handler reads it.
Error.prototype.getStackTrace = function () { return String(this.stack || this); };

// OpenFL searches pixel by pixel through its slow accessors: 11 s on the client's largest canvas, and
// wrong for fractional sizes. The client calls it to crop every animation frame it rasterizes.
const BitmapData = require('openfl/lib/openfl/display/BitmapData').default;
const Rectangle = require('openfl/lib/openfl/geom/Rectangle').default;
const ImageCanvasUtil = require('openfl/lib/_gen/lime/_internal/graphics/ImageCanvasUtil').default;
const colorBounds = BitmapData.prototype.getColorBoundsRect;
BitmapData.prototype.getColorBoundsRect = function (mask, color, findColor) {
  // Only the client's case is replaced: "everything that is not fully transparent".
  if (mask >>> 0 !== 0xff000000 || color !== 0 || findColor !== false || !this.readable) return colorBounds.call(this, mask, color, findColor);
  ImageCanvasUtil.convertToCanvas(this.image);
  const width = this.image.width | 0, height = this.image.height | 0;
  const pixels = new Uint32Array(this.image.buffer.__srcContext.getImageData(0, 0, width, height).data.buffer);
  let left = width, right = -1, top = -1, bottom = -1;
  for (let y = 0, row = 0; y < height; y++, row += width) {
    let x = 0;
    while (x < width && pixels[row + x] >>> 24 === 0) x++;
    if (x === width) continue;
    if (top < 0) top = y;
    bottom = y;
    if (x < left) left = x;
    let end = width - 1;
    while (end > right && pixels[row + end] >>> 24 === 0) end--;
    if (end > right) right = end;
  }
  return top < 0 ? new Rectangle(0, 0, 0, 0) : new Rectangle(left, top, right - left + 1, bottom - top + 1);
};

// Flash keeps a Bitmap with PixelSnapping.ALWAYS on whole pixels; OpenFL ignores the flag. The game's cached
// world tiles use it, and drawn at fractional positions each tile's edge blends with the black behind it,
// leaving a hairline seam between neighbours.
// WebGL draws every bitmap in the display list, on screen or not. A level holds hundreds of pieces and only a
// sixth show at once, so skip the ones whose bounds miss the screen (cheap corner maths from the transform
// OpenFL already computed). Not inside a filter's cache render, which has its own target and bounds.
const Context3DBitmap = require('openfl/lib/_gen/openfl/display/_internal/Context3DBitmap').default;
const OpenGLRenderer = require('openfl/lib/_gen/openfl/display/OpenGLRenderer').default;
let caching = 0;
const updateCache = OpenGLRenderer.prototype.__updateCacheBitmap;
OpenGLRenderer.prototype.__updateCacheBitmap = function (...args) {
  caching++;
  try { return updateCache.apply(this, args); } finally { caching--; }
};
const CULL_MARGIN = 160; // room for glows and shadows
const drawBitmap = Context3DBitmap.renderDrawable;
Context3DBitmap.renderDrawable = function (bitmap, renderer) {
  const data = bitmap.__bitmapData;
  if (!caching && data && renderer.__width && !window.__nocull) {
    const t = bitmap.__renderTransform, w = renderer.__worldTransform;
    const dw = data.width, dh = data.height;
    const ax = t.a * dw, ay = t.b * dw, cx = t.c * dh, cy = t.d * dh;
    // World-space corners; the world transform is a plain scale and offset for the screen render.
    const x0 = t.tx * w.a + w.tx, y0 = t.ty * w.d + w.ty;
    const xs = [x0, x0 + ax * w.a, x0 + cx * w.a, x0 + (ax + cx) * w.a], ys = [y0, y0 + ay * w.d, y0 + cy * w.d, y0 + (ay + cy) * w.d];
    if (Math.max(...xs) < -CULL_MARGIN || Math.min(...xs) > renderer.__width + CULL_MARGIN
      || Math.max(...ys) < -CULL_MARGIN || Math.min(...ys) > renderer.__height + CULL_MARGIN) return;
  }
  return drawBitmap.call(this, bitmap, renderer);
};

const CanvasBitmap = require('openfl/lib/_gen/openfl/display/_internal/CanvasBitmap').default;
const renderBitmap = CanvasBitmap.render;
CanvasBitmap.render = function (bitmap, renderer) {
  if (String(bitmap.pixelSnapping).toLowerCase() !== 'always') return renderBitmap.call(this, bitmap, renderer);
  const before = renderer.__roundPixels;
  renderer.__roundPixels = true;
  try { return renderBitmap.call(this, bitmap, renderer); } finally { renderer.__roundPixels = before; }
};

// Flash fades an object through its mask's alpha when both are cached as bitmaps (the map's soft edge).
// OpenFL only clips to shapes, and draws nothing here. Offscreen draws with no transform are composited.
const bitmapDraw = BitmapData.prototype.draw;

// The game caches the world in tiles, drawing the whole level through a clip rectangle for each one. Flash
// skips off-screen art almost for free; OpenFL draws every bitmap of a 20,000px-wide level and lets the clip
// throw them away (over a second per tile). So hide whatever misses the clip for the duration of the draw.
function cull(source, matrix, clip, hidden) {
  const m = matrix ? matrix.clone() : new Matrix();
  m.invert();
  const pad = 48;
  const xs = [], ys = [];
  for (const [x, y] of [[clip.x, clip.y], [clip.right, clip.y], [clip.x, clip.bottom], [clip.right, clip.bottom]]) {
    xs.push(m.a * x + m.c * y + m.tx); ys.push(m.b * x + m.d * y + m.ty);
  }
  const left = Math.min(...xs) - pad, right = Math.max(...xs) + pad, top = Math.min(...ys) - pad, bottom = Math.max(...ys) + pad;
  const visit = (node) => {
    for (const child of node.__children || []) {
      if (!child.__visible || child.__isMask) continue;
      const r = child.getBounds(source);
      if (r.width > 0 || r.height > 0) {
        if (r.right < left || r.x > right || r.bottom < top || r.y > bottom) { child.__visible = false; hidden.push(child); continue; }
      }
      if (child.__children?.length) visit(child);
    }
  };
  visit(source);
}

BitmapData.prototype.draw = function (source, ...args) {
  if (args[3] && source?.__children?.length && !window.__noDrawCull) {
    const hidden = [];
    try {
      cull(source, args[0], args[3], hidden);
      return drawInner.call(this, source, ...args);
    } finally { for (const c of hidden) c.__visible = true; }
  }
  return drawInner.call(this, source, ...args);
};
function drawInner(source, ...args) {
  // Flash applies the smoothing flag only when the source is a BitmapData. The game draws its whole scene
  // with it off, which in OpenFL would scale every bitmap in the scene by nearest neighbour.
  if (source && !(source instanceof BitmapData)) args[4] = true;
  const mask = source?.mask;
  if (!mask || !source.cacheAsBitmap || !mask.cacheAsBitmap || args[0]) return bitmapDraw.call(this, source, ...args);
  const alpha = new BitmapData(this.width, this.height, true, 0), layer = new BitmapData(this.width, this.height, true, 0);
  source.mask = null;
  bitmapDraw.call(alpha, mask, mask.transform.matrix);
  bitmapDraw.call(layer, source, ...args);
  source.mask = mask;
  for (const data of [alpha, layer]) ImageCanvasUtil.convertToCanvas(data.image);
  const context = layer.image.buffer.__srcContext;
  context.save();
  context.setTransform(1, 0, 0, 1, 0, 0);
  context.globalCompositeOperation = 'destination-in';
  context.drawImage(alpha.image.buffer.__srcCanvas, 0, 0);
  context.restore();
  layer.image.dirty = true;
  layer.image.version++;
  bitmapDraw.call(this, layer);
}

const host = { external, globals: {}, trace: (...a) => console.log('[trace]', ...a) };
const $ = createRuntime(host);
require('./art').setRuntime($);
shims = createShims($);
Object.assign(host.globals, shims.globals);
$.addGlobals(shims.globals);
require('../gen')($);
window.__$ = $;

// OpenFL only starts its frame loop when the stage is given a document class.
const Sprite = require('openfl/lib/openfl/display/Sprite').default;
function Boot() { Sprite.call(this); }
Boot.prototype = Object.create(Sprite.prototype);
Boot.prototype.constructor = Boot;
// No fixed size: the stage follows the window, and the client scales and centres itself on each resize.
const stage = new Stage(0, 0, 0x000000, Boot);
document.body.appendChild(stage.element);
dispatchEvent(new window.Event('resize'));
// OpenFL only prints errors thrown inside a frame, then stops drawing. Report them and carry on.
// The one place the client redraws art from its vectors: colour-swapped animation frames.
const { recolored } = require('./art');
const frames = $.lex('SuperAnimData'), render = frames.method_200;
$.defineMethod(frames, 'method_200', (sprite, scale, tint, table, variant, crop = false) => {
  const draw = () => render.call(frames, sprite, scale, tint, null, variant, crop);
  if (!table) return draw();
  const lookup = (color) => (variant && $.get(table, (color | (variant << 24)) >>> 0)) || $.get(table, color);
  return recolored(sprite, table, variant, lookup, draw);
});

stage.__uncaughtErrorEvents.__enabled = true;
stage.__handleError = (e) => console.error(e && e.stack ? e.stack : e);
try {
  const root = $.construct($.lex('DungeonBlitz'), []);
  const EventDispatcher = require('openfl/lib/openfl/events/EventDispatcher').default;
  const info = Object.assign(new EventDispatcher(), { parameters: { fv: 'cbp', gv: 'cbp' }, url: `${location.origin}/p/cbp/DungeonBlitz.swf` });
  Object.defineProperty(root, 'loaderInfo', { get: () => info });
  stage.addChild(root);
  window.__root = root;
  // The client stops enlarging at 1.25x, leaving borders on big screens, unless this developer flag is
  // set. It refuses to start with any flag, so set it afterwards and have it lay itself out again.
  const devSettings = $.lex('DevSettings');
  devSettings.flags |= devSettings.const_1124;
  dispatchEvent(new window.Event('resize'));
  // The HUD shows health and mana numbers only while hovering the bars; keep them on all the time.
  const hudProto = $.lex('class_58').prototype, hudTick = hudProto.OnTickScreen;
  hudProto.OnTickScreen = function (...args) {
    const hud = this.var_2;
    if (hud) for (const name of ['am_HPText', 'am_ManaText']) if (hud[name]) hud[name].visible = true;
    return hudTick.apply(this, args);
  };
  // The gear collection tooltip hides "Drops From" and "Dungeon" behind "??" until the piece is owned. Show where to
  // get it all the time, using the same tables the client uses for owned pieces.
  {
    const Armory = $.lex('ScreenArmory'), armoryProto = Armory.prototype, showTip = armoryProto.method_426;
    const GameClass = $.lex('Game'), MathUtil = $.lex('MathUtil'), Missions = $.lex('class_14'), End = $.lex('class_127');
    // "Cavalry Saber (1.2%)": the chance per kill that the source drops that exact piece, from the server's drop model
    // (gear_chances.json, written by game/src/server/tools/exportGearDropChances.ts). The server picks uniformly among the
    // class's pieces from that source that the player does not have at that tier, so owning more raises the rest.
    let chances = null;
    fetch('/gear_chances.json').then((r) => r.json()).then((j) => { chances = j; }).catch(() => {});
    const TIER_OF = { M: 0, R: 1, L: 2 };
    const percent = (p) => (p >= 0.1 ? `${Math.round(p * 100)}%` : p >= 0.001 ? `${(p * 100).toFixed(1)}%` : p > 0 ? '<0.1%' : '0%');
    const addDropChances = (game, gearId, tip) => {
      if (!chances) return;
      const key = chances.gear[gearId], source = key && chances.sources[key];
      const cls = String(game.clientEnt?.entType?.className ?? '').toLowerCase();
      const pool = source && source.pool[cls];
      if (!pool || !pool.includes(gearId)) return;
      const ownedTier = (id) => { const o = $.get(game.mOwnedGear, id); return o ? (TIER_OF[o.gearType.var_8] ?? 0) : -1; };
      for (const [field, letter] of [['am_NameLegendary', 'L'], ['am_NameRare', 'R'], ['am_NameMagic', 'M']]) {
        const tier = TIER_OF[letter], text = tip[field];
        if (!text) continue;
        if (ownedTier(gearId) >= tier) { text.appendText(' (owned)'); continue; }
        const lacking = pool.filter((id) => ownedTier(id) < tier).length;
        text.appendText(` (${percent(source.gate.normal[tier] / Math.max(1, lacking))})`);
      }
    };
    // Statistics rows read "+amount (total)", like the gear tooltip: the total is what the character has now, the amount is
    // what gear and bonuses add on top of the same character with nothing equipped (the client's own paper doll is used to
    // work that out, the way it already does to compare an item). The find rows also say what the total does to drops.
    const num = (v) => (Number.isFinite(+v) ? +v : 0);
    const slay = (dict, key) => num(dict && $.get(dict, key));
    const STATS = {
      am_StatisticsGroup: {
        am_Health: [(e) => num(e.maxHP), ''], am_Melee: [(e) => num(e.meleeDamage), ''], am_Magic: [(e) => num(e.magicDamage), ''],
        am_Defense: [(e) => num(e.armorClass), ''],
        am_Recovery: [(e) => Math.round(num(e.var_237) * 100), '%'], am_Haste: [(e) => Math.round(num(e.var_412) * 100), '%'],
        am_Critical: [(e) => num(e.var_1337) * 15, '%'],
        am_Speed: [(e) => Math.round(1000 * (num(e.totalMods.var_251) * Armory.const_806) / num(e.entType.var_251)) / 10, '%'],
        am_CriticalPower: [(e) => Math.round((num(e.var_667) + num(e.var_640)) * 100), '%'],
        am_Tenacity: [(e) => Math.round(num(e.var_571) * 100), '%']
      },
      am_ElementsGroup: {
        am_ItemFind: [(e) => Math.round(num(e.totalMods.itemDrop) * 100), '%'], am_CraftFind: [(e) => Math.round(num(e.totalMods.var_152) * 100), '%'],
        am_GoldFind: [(e) => Math.round(num(e.totalMods.var_79) * 100), '%'], am_XPBonus: [(e) => Math.round(num(e.totalMods.var_697) * 100), '%']
      }
    };
    for (const el of ['Ice', 'Fire', 'Air', 'Earth', 'Life', 'Death']) {
      STATS.am_ElementsGroup[`am_Attack${el}`] = [(e) => Math.round(slay(e.var_65, `${el}Slay`) * 100), '%'];
      STATS.am_ElementsGroup[`am_Defense${el}`] = [(e) => Math.round(slay(e.var_66, `Resist${el}`) * 100), '%'];
    }
    const readStats = (e, group) => Object.fromEntries(Object.entries(STATS[group]).map(([field, [read]]) => [field, read(e)]));
    const fmt = (v) => String(Math.round(v * 10) / 10);
    const statsPanel = armoryProto.method_170;
    armoryProto.method_170 = function (entity, candidate) {
      statsPanel.call(this, entity, candidate);
      this.__statTotals = {};
      try {
        if (candidate || !entity || !this.mPaperDoll || !this.var_148) return; // hovering an item keeps the game's own comparison
        const group = this.var_227 === Armory.const_284 ? 'am_ElementsGroup' : 'am_StatisticsGroup';
        const panel = this.var_148.mMovieClip.am_Panel, rows = panel[group];
        const doll = this.mPaperDoll, EntType = $.lex('EntType');
        const setGear = (slotGear) => {
          for (let slot = EntType.ARMOR_SLOT; slot < EntType.MAX_SLOTS; slot++) doll.method_319(slot, slotGear(slot));
          doll.ResetEntType(doll.entType, true);
        };
        let base;
        setGear(() => 0);
        try { base = readStats(doll, group); } finally { setGear((slot) => entity.mEquipGear[slot]); }
        const total = readStats(entity, group);
        for (const [field, [, unit]] of Object.entries(STATS[group])) {
          const row = rows[field];
          if (!row) continue;
          const amount = Math.round((total[field] - base[field]) * 10) / 10 || 0; // || 0: no negative zero
          this.__statTotals[field] = total[field];
          const text = `${amount < 0 ? '-' : '+'}${fmt(Math.abs(amount))}${unit} (${fmt(total[field])}${unit})`;
          MathUtil.method_2(row, text, true);
          // The value boxes are narrow; shrink the long ones until they fit instead of clipping them.
          const format = row.getTextFormat();
          if (format && format.size) {
            for (let size = format.size; size > 7 && row.textWidth > row.width - 4; size--) { format.size = size - 1; row.setTextFormat(format); }
          }
        }
      } catch (e) { console.error('statistics panel', e); }
    };
    const EFFECT = [
      (n) => `Gear drops from kills come ${n}% more often, and rare tiers are likelier.`,
      (n) => `Material drops from kills come ${n}% more often, and rare materials are likelier.`,
      (n) => `Monsters drop ${n}% more gold.`,
      (n) => `Monsters give ${n}% more XP.`
    ];
    const FIND_FIELDS = ['am_ItemFind', 'am_CraftFind', 'am_GoldFind', 'am_XPBonus'];
    const statTip = armoryProto.method_817;
    armoryProto.method_817 = function (event, index) {
      statTip.call(this, event, index);
      try {
        if (this.var_227 !== Armory.const_284 || index >= FIND_FIELDS.length) return;
        const total = this.__statTotals && this.__statTotals[FIND_FIELDS[index]];
        if (Number.isFinite(total)) this.var_902.mMovieClip.am_Desc.appendText(`\nTotal now: ${EFFECT[index](total)}`);
      } catch (e) { console.error('statistics tooltip', e); }
    };
    armoryProto.method_426 = function (event, index) {
      showTip.call(this, event, index);
      try {
        const target = event && event.target, name = target && target.name;
        const slot = name && this.var_726 && $.get(this.var_726, name);
        if (!slot) return;
        const tip = this.var_1.screenHudTooltip.mTreasureMapDetails.mMovieClip;
        addDropChances(this.var_1, slot.gearID, tip);
        if (this.var_1.mOwnedGear && $.get(this.var_1.mOwnedGear, slot.gearID)) return; // owned: the original is right
        const legendary = GameClass.method_445(slot.gearID, 'L');
        let from = 'Starter Gear', where = 'Starter Gear', mission = null;
        if (legendary.var_775) {
          from = `<font color='#DA2541'>${$.get(Armory.var_21, legendary.var_775)}${End.var_121}`;
          mission = $.get(Armory.var_22, legendary.var_775);
        } else if (legendary.var_106) {
          from = this.method_1991(legendary.var_106);
          mission = $.get(Armory.var_32, legendary.var_106 + legendary.var_1816);
        }
        const info = mission && $.get(Missions.var_430, mission);
        if (info) where = info.displayName;
        else if (mission) where = String(mission);
        else if (legendary.var_775 || legendary.var_106) where = 'Unknown';
        MathUtil.method_2(tip.am_MonsterName, `<font color='#00CCFF'>Drops From: ${End.var_121}${from}`, true);
        MathUtil.method_2(tip.am_DungeonName, `<font color='#00CCFF'>Dungeon: ${End.var_121}${where}`, true);
      } catch (e) { console.error('collection tooltip', e); }
    };
  }
  // Enemies always show their health bar with the numbers (the game only shows a bar for two seconds after a hit).
  {
    const Entity = $.lex('Entity'), tick = Entity.prototype.method_671;
    const TextField = require('openfl/lib/openfl/text/TextField').default;
    const TextFormat = require('openfl/lib/openfl/text/TextFormat').default;
    const GlowFilter = require('openfl/lib/openfl/filters/GlowFilter').default;
    const short = (n) => (n >= 1e6 ? `${(n / 1e6).toFixed(1)}M` : n >= 1e4 ? `${Math.round(n / 1e3)}k` : String(Math.round(n)));
    Entity.prototype.method_671 = function (...args) {
      const result = tick.apply(this, args);
      try {
        const hp = this.currHP, max = this.maxHP;
        if (this === this.var_1.clientEnt || this.isPlayer || !this.var_1.clientEnt || !Entity.method_574(this, this.var_1.clientEnt) || !(max > 1) || !(hp > 0)) {
          // Friendly or neutral (NPCs, pets, quest givers) keep the game's normal behaviour: no permanent bar or numbers.
          if (this.var_78 && this.var_78.__hp) { this.var_78.__hp.visible = false; }
          return result;
        }
        if (!this.var_78) this.method_280();
        const bar = this.var_78;
        if (!bar) return result;
        bar.visible = true; bar.alpha = 1;
        if (bar.__hp) bar.__hp.visible = true;
        if (!bar.__hp) {
          const text = bar.__hp = new TextField();
          text.selectable = false; text.mouseEnabled = false; text.width = 150; text.height = 18; text.x = -75; text.y = 4;
          text.defaultTextFormat = new TextFormat('Arial', 11, 0xffffff, true, null, null, null, null, 'center');
          text.filters = [new GlowFilter(0x000000, 1, 3, 3, 6, 1)];
          bar.addChild(text);
        }
        const label = `${short(hp)} / ${short(max)} (${Math.min(100, Math.max(1, Math.ceil(100 * hp / max)))}%)`;
        if (bar.__hp.text !== label) bar.__hp.text = label;
      } catch (e) { if (!window.__hpWarned) { window.__hpWarned = 1; console.error('enemy hp', e); } }
      return result;
    };
  }
  // The boss bar at the bottom of the screen shows the boss's HP numbers on the bar too (both bars in a double fight).
  {
    const Bosses = $.lex('class_61');
    const TextField = require('openfl/lib/openfl/text/TextField').default;
    const TextFormat = require('openfl/lib/openfl/text/TextFormat').default;
    const GlowFilter = require('openfl/lib/openfl/filters/GlowFilter').default;
    const short = (n) => (n >= 1e6 ? `${(n / 1e6).toFixed(2)}M` : n >= 1e4 ? `${Math.round(n / 1e3)}k` : String(Math.round(n)));
    // Text centred on a bar. The bar clip is a timeline that rebuilds its own children, so the label lives next to it in
    // the parent layer and follows it (position, visibility, fade) every frame.
    const barLabel = (holder, barName, key, entity) => {
      const bar = holder && holder[barName], layer = holder && holder.parent;
      let text = holder && holder[key];
      if (!bar || !layer || !entity || !(entity.maxHP > 0)) { if (text) text.visible = false; return; }
      const b = bar.getBounds(layer);
      if (!text) {
        text = holder[key] = new TextField();
        text.selectable = false; text.mouseEnabled = false; text.height = 20;
        text.defaultTextFormat = new TextFormat('Arial', 14, 0xffffff, true, null, null, null, null, 'center');
        text.filters = [new GlowFilter(0x000000, 1, 3, 3, 6, 1)];
      }
      if (text.parent !== layer || layer.getChildIndex(text) < layer.getChildIndex(holder)) layer.addChild(text);
      text.width = b.width; text.x = b.x; text.y = b.y + b.height / 2 - 10;
      text.visible = holder.visible; text.alpha = holder.alpha;
      const left = Math.max(0, entity.currHP), label = `${short(left)} / ${short(entity.maxHP)} (${left > 0 ? Math.min(100, Math.max(1, Math.ceil(100 * left / entity.maxHP))) : 0}%)`;
      if (text.text !== label) text.text = label;
    };
    const wrap = (name, draw) => {
      const original = Bosses.prototype[name];
      Bosses.prototype[name] = function (room, ...rest) {
        const result = original.call(this, room, ...rest);
        try { draw.call(this, room); } catch (e) { if (!window.__bossWarned) { window.__bossWarned = 1; console.error('boss hp', e); } }
        return result;
      };
    };
    const ent = (game, id) => (id ? game.GetEntFromID(id) : null);
    wrap('method_1409', function (room) {
      if (!this.var_135 || !this.var_135.mbVisible || !this.var_135.mbCompleted) return;
      barLabel(this.var_135.mMovieClip, 'am_BossBar', '__hp', ent(this.var_1, room.var_1047));
    });
    wrap('method_1128', function (room) {
      if (!this.var_132 || !this.var_132.mbVisible || !this.var_132.mbCompleted) return;
      barLabel(this.var_132.mMovieClip, 'am_BossBar1', '__hp1', ent(this.var_1, room.var_1047));
      barLabel(this.var_132.mMovieClip, 'am_BossBar2', '__hp2', ent(this.var_1, room.var_1377));
    });
    const hide = Bosses.prototype.Hide;
    Bosses.prototype.Hide = function (...args) {
      for (const holder of [this.var_135 && this.var_135.mMovieClip, this.var_132 && this.var_132.mMovieClip]) {
        if (holder) for (const key of ['__hp', '__hp1', '__hp2']) if (holder[key]) holder[key].visible = false;
      }
      return hide.apply(this, args);
    };
  }
  // The GPU draws the world; the frame rate comes from the player's setting (30 or 60).
  const world = require('./world');
  world.install($, stage);
  world.installMenu($);
  require('./map-teleport').install($);
  require('./timers').install($);
  require('./idol-loot').install($);
  window.__fps = world.frameRate;
  // A browser can drop the GPU context under memory pressure; the game does not redraw after it comes back
  // (a black screen), so start over rather than leave a dead page.
  document.querySelector('canvas').addEventListener('webglcontextrestored', () => setTimeout(() => location.reload(), 500));
  // Test mode: the player's character takes at most 1 damage per hit (healing and enemies unaffected).
  // Turn off in the console with `window.__damageCap = 0`.
  window.__damageCap = 1;
  const Entity = $.lex('Entity');
  const takeDamage = Entity.prototype.TakeDamage;
  Entity.prototype.TakeDamage = function (amount, ...rest) {
    const cap = window.__damageCap;
    if (cap > 0 && amount > cap && this.var_1 && this.var_1.clientEnt === this) amount = cap;
    return takeDamage.call(this, amount, ...rest);
  };
} catch (e) {
  console.error('boot failed', e.stack || e);
}
