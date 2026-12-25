// Draws the game world with WebGL and sets the frame rate.
//
// The Flash client composites the world on the CPU: every tick it draws each layer into one screen-sized
// bitmap ("the_FinalCanvas"), about 9 ms of work, which caps it near 30 fps. The layers are ordinary display
// objects, so here they are put on the stage instead and the GPU draws them each frame. The final bitmap is
// still used where the client needs a picture of the world: behind the map, and as the old frame while an
// area change fades in.
const Sprite = require('openfl/lib/openfl/display/Sprite').default;
const Rectangle = require('openfl/lib/openfl/geom/Rectangle').default;
const TextField = require('openfl/lib/openfl/text/TextField').default;
const TextFormat = require('openfl/lib/openfl/text/TextFormat').default;

const RATES = [30, 60];
const KEY = 'db_fps';
let chosen = RATES.includes(+localStorage.getItem(KEY)) ? +localStorage.getItem(KEY) : 60; // an old saved 120 falls back to 60
let backend = null;

function applyRate() {
  // Lime runs an update on every display refresh when the period is negative; a period caps it.
  if (backend) backend.framePeriod = 1000 / chosen;
}

/** The frame rate the player chose (30 or 60), and a way to change it. */
const frameRate = {
  get: () => chosen,
  rates: RATES,
  set(value) {
    if (!RATES.includes(value)) return;
    chosen = value;
    localStorage.setItem(KEY, String(value));
    applyRate();
  },
};

function install($, stage) {
  backend = stage.window.application.__backend;
  // The client retunes the frame rate every tick from its own timings; the player's choice wins.
  Object.defineProperty(stage, 'frameRate', { configurable: true, get: () => chosen, set() {} });
  applyRate();

  const Game = $.lex('Game');
  const proto = Game.prototype;
  const cpuFrame = proto.method_1946, transition = proto.method_1947;
  let holder = null;

  const tileLayer = (game) => game.var_107 && game.var_107.var_343;

  proto.method_1946 = function () {
    const main = this.main, canvas = main.var_147, world = this.var_1040;
    if (window.__cpuWorld || this.gameState !== Game.STATE_PLAY || !world || !canvas || !canvas.bitmapData) {
      // Not showing the world: the old way, which draws it once. (The game freezes the picture behind the map and
      // the forge to save work; the GPU keeps it moving for free.)
      if (holder) holder.visible = false;
      if (canvas) canvas.visible = true;
      return cpuFrame.call(this);
    }
    if (!holder) {
      holder = new Sprite();
      holder.name = 'gpu_world';
      holder.mouseEnabled = holder.mouseChildren = false;
    }
    if (world.parent !== holder) {
      while (holder.numChildren) holder.removeChildAt(0);
      holder.addChild(world);
    }
    // Directly above the final bitmap, under the interface layers.
    if (holder.parent !== main || main.getChildIndex(holder) !== main.getChildIndex(canvas) + 1) {
      main.addChildAt(holder, Math.min(main.getChildIndex(canvas) + 1, main.numChildren));
    }
    const { width, height } = canvas.bitmapData;
    if (!holder.scrollRect || holder.scrollRect.width !== width || holder.scrollRect.height !== height) {
      holder.scrollRect = new Rectangle(0, 0, width, height);
    }
    const scale = main.overallScale;
    world.scaleX = world.scaleY = scale;
    holder.alpha = canvas.alpha;
    holder.visible = true;
    canvas.visible = false;
    for (const layer of [this.var_89, this.edgeLayer, this.var_245]) layer.scaleX = layer.scaleY = scale;
    // The ground tiles are baked at the bake scale (which changes whenever the window is resized), and the layer
    // holding them shrinks them back to world units. The game sets that once when it builds the layer and never
    // again, because its own screen drawing ignores it; here it is used, so keep it current or the ground ends up
    // shifted and the wrong size after a resize.
    const tiles = tileLayer(this);
    if (tiles) tiles.scaleX = tiles.scaleY = 1 / this.main.var_982;
    main.stage.invalidate();
    if ((frameCount++ & 3) === 0) hideFar(this);
    if (frameCount % 20 === 0) refreshOne(this);
    if (frameCount % 30 === 0) retryBlankTiles(this);
  };

  // A ground tile that bakes with nothing in it is swapped for a shared blank one and never looked at again. If
  // that happens while the level's art is still arriving, the tile stays blank for good: a hard-edged hole in the
  // ground. Blank tiles in view are cleared a few times so the game bakes them again (sky really is blank, so
  // each spot is only retried a few times, spaced out, per level).
  const Tiles = $.lex('class_23');
  let tries = new Map(), triesLevel = null;
  const pending = new Map();
  // Reports to the dev server's diag.log: what the ground tiles look like, and whenever a blank tile gets retried
  // or turns out to have been wrongly blank. Used to find out why tiles go missing on a machine I can't see.
  const report = (kind, data) => {
    try { navigator.sendBeacon('/__diag', JSON.stringify({ kind, t: Math.round(performance.now() / 1000), ...data })); } catch (e) { /* ignore */ }
  };
  const environment = (game) => {
    const stage = game.main.stage, level = game.level;
    return { level: level && level.internalName, stage: [stage.stageWidth, stage.stageHeight], dpr: window.devicePixelRatio, scale: +game.main.overallScale.toFixed(3), bake: +game.main.var_982.toFixed(3), tile: [game.var_107.var_1707, game.var_107.var_2152], fps: chosen, mem: performance.memory ? Math.round(performance.memory.usedJSHeapSize / 1048576) : null };
  };
  function tileState(game) {
    const tiles = game.var_107, layer = game.levelLayer, area = game.level.var_1090;
    const x0 = Math.floor(-(layer.x / layer.scaleX + area.x) / (Tiles.var_757 * 0.5));
    const y0 = Math.floor(-(layer.y / layer.scaleY + area.y) / Tiles.var_1002);
    const cells = [];
    for (let x = x0 - 1; x <= x0 + Tiles.var_1607 + 1; x++) for (let y = y0; y <= y0 + 1; y++) {
      const t = tiles.var_581[x] && tiles.var_581[x][y];
      if (!t) { cells.push(`${x},${y}:none`); continue; }
      if (t === Tiles.const_208) { cells.push(`${x},${y}:blank`); continue; }
      const bitmap = t.var_312, data = bitmap && bitmap.bitmapData;
      const flags = [!bitmap ? 'nobitmap' : '', bitmap && !bitmap.parent ? 'detached' : '', !data ? 'nodata' : data.__isValid === false ? 'disposed' : '', bitmap && !bitmap.visible ? 'hidden' : '', bitmap && bitmap.alpha < 1 ? 'alpha' + bitmap.alpha : ''].filter(Boolean);
      let bounds = '';
      if (data && data.__isValid !== false) { const r = data.getColorBoundsRect(0xff000000, 0, false); bounds = r.width ? `${r.width}x${r.height}` : 'EMPTYPIXELS'; }
      cells.push(`${x},${y}:ok:${bounds}${flags.length ? ':' + flags.join('+') : ''}@${bitmap ? Math.round(bitmap.x) + ',' + Math.round(bitmap.y) : ''}`);
    }
    return { cam: [x0, y0], cells };
  }
  let lastState = 0;
  function periodicReport(game) {
    const now = performance.now();
    if (now - lastState < 15000 || !game.level) return;
    lastState = now;
    report('state', { ...environment(game), ...tileState(game) });
  }
  function retryBlankTiles(game) {
    const tiles = game.var_107, level = game.level, layer = game.levelLayer;
    if (!tiles || !level || !layer || !tiles.var_581 || window.__noRetry) return;
    if (triesLevel !== level) { tries = new Map(); triesLevel = level; }
    periodicReport(game);
    for (const [key, item] of pending) {
      const now2 = item.column[item.y];
      if (now2 === undefined) continue; // not baked again yet
      if (now2 !== Tiles.const_208) report('recovered', { key, afterAttempt: item.n, ...environment(game), art: level.var_59.numChildren });
      pending.delete(key);
    }
    const area = level.var_1090, now = performance.now();
    const x0 = Math.floor(-(layer.x / layer.scaleX + area.x) / (Tiles.var_757 * 0.5));
    const y0 = Math.floor(-(layer.y / layer.scaleY + area.y) / Tiles.var_1002);
    for (let x = x0 - 1; x <= x0 + Tiles.var_1607 + 1; x++) {
      const column = tiles.var_581[x];
      if (!column) continue;
      for (let y = y0; y <= y0 + 1; y++) {
        if (column[y] !== Tiles.const_208) continue;
        const key = x + ',' + y, record = tries.get(key) || { n: 0, at: 0 };
        if (record.n >= 4 || now - record.at < 1500) continue;
        record.n++; record.at = now; tries.set(key, record);
        report('retry', { key, attempt: record.n, ...environment(game), art: game.level.var_59.numChildren });
        delete column[y]; // the game bakes it again on its next tick
        pending.set(key, { column, y, n: record.n });
        return;
      }
    }
  }

  // Safety net for the GPU copies of the ground: the baked tiles and level pieces on screen are re-uploaded one
  // at a time, a few per second, so a texture the browser dropped or left stale comes back within seconds.
  let queue = [], next = 0;
  function refreshOne(game) {
    if (window.__noRefresh) return;
    if (next >= queue.length) {
      queue = []; next = 0;
      const level = game.levelLayer, cache = game.var_171, tiles = game.var_107 && game.var_107.var_986;
      if (!level || !cache || !tiles) return;
      const scale = game.main.overallScale || 1, left = -level.x, top = -level.y;
      for (const tile of tiles) if (tile.var_312 && tile.var_312.parent) queue.push(tile.var_312);
      for (const key in cache.var_410) {
        const piece = cache.var_410[key], box = piece.var_741, bitmap = piece.var_51;
        if (bitmap && bitmap.bitmapData && box.x <= left + 1920 / scale && box.x + box.width >= left
          && box.y <= top + 907 / scale && box.y + box.height >= top) queue.push(bitmap);
      }
    }
    const data = queue[next++] && queue[next - 1].bitmapData;
    if (data && data.__texture) data.__textureVersion = -1;
  }

  // Things well outside the screen (mobs far down the level) are hidden until the camera gets near, so they cost
  // nothing to draw. A full screen of margin on each side keeps them from popping in while walking.
  let frameCount = 0;
  const Camera = $.lex('Camera');
  function hideFar(game) {
    const layer = game.playerEntLayer, level = game.levelLayer;
    if (!layer || !level || window.__noFarCull) return;
    const left = -level.x - Camera.SCREEN_WIDTH, right = -level.x + Camera.SCREEN_WIDTH * 2;
    const top = -level.y - Camera.PLAY_SCREEN_HEIGHT, bottom = -level.y + Camera.PLAY_SCREEN_HEIGHT * 2;
    for (let i = layer.numChildren - 1; i >= 0; i--) {
      const object = layer.getChildAt(i);
      const far = object.x < left || object.x > right || object.y < top || object.y > bottom;
      if (far) { if (object.visible) { object.visible = false; object.__far = true; } }
      else if (object.__far) { object.visible = true; object.__far = false; }
    }
  }

  // The game frees the baked image of any level piece that has been off screen for 20 seconds and bakes it again
  // when the camera nears, which leaves holes while it catches up. Keep them (their memory is small next to the art).
  // (Tried allowing it for pieces over two screens away: the pieces that far are pinned by the game, so it freed
  // nothing in practice; ~50 MB stays resident.)
  const Cache = $.lex('class_82').prototype;
  const evictCheck = Cache.method_1829, evict = Cache.method_364;
  let scanning = false;
  Cache.method_1829 = function () { scanning = true; try { return evictCheck.call(this); } finally { scanning = false; } };
  Cache.method_364 = function (piece) { if (!scanning) return evict.call(this, piece); };

  // On a big window the game's scale (and so the size of every baked tile and level piece) grows without limit:
  // at 2x the ground tiles alone are ~500 MB of textures, and the GPU starts dropping them, so parts of the
  // level vanish. The original capped the scale at 1.25. Keep the screen at full size but bake art no larger
  // than that and let the GPU enlarge it smoothly.
  const BAKE_CAP = 1.25;
  const Main = $.lex('Main').prototype, resize = Main.method_561;
  Main.method_561 = function (width, height) {
    resize.call(this, width, height);
    const capped = this.overallScale > BAKE_CAP;
    if (capped) this.var_982 = this.var_2243 = this.var_2825 = BAKE_CAP;
    this.var_1976 = capped; // the game's own "smooth the baked art" switch
  };
  const bake = Cache.method_193;
  Cache.method_193 = function (piece, draw) {
    const result = bake.call(this, piece, draw);
    if (piece.var_51) piece.var_51.smoothing = this.var_1.main.var_1976;
    return result;
  };

  // The old frame of an area change is the final bitmap, so draw the world into it once before it is kept.
  proto.method_1947 = function () {
    if (!this.main.var_374 && holder && holder.visible) {
      const world = this.var_1040, tiles = tileLayer(this);
      const scale = world.scaleX, tileScale = tiles && tiles.scaleX;
      holder.removeChild(world);
      world.scaleX = world.scaleY = 1;
      this.var_1778 = false;
      this.main.var_147.visible = true;
      try { cpuFrame.call(this); } finally {
        world.scaleX = world.scaleY = scale;
        if (tiles) tiles.scaleX = tiles.scaleY = tileScale;
        holder.addChild(world);
      }
    }
    return transition.call(this);
  };
}

/** Adds a frame rate choice (30 / 60) to the game's Options panel. */
function installMenu($) {
  const Menu = $.lex('class_124');
  const create = Menu.prototype.OnCreateScreen;
  Menu.prototype.OnCreateScreen = function () {
    create.call(this);
    const panel = this.var_2, anchor = panel && panel.am_Keybindings;
    if (!anchor) return;
    const row = new Sprite(), height = Math.max(18, anchor.height), buttons = [];
    row.name = 'fps_row';
    const label = new TextField();
    label.defaultTextFormat = new TextFormat('HelveticaRounded LT Std Bd', Math.round(height * 0.5), 0xe8e4c4, true);
    label.text = 'FPS';
    label.selectable = false; label.mouseEnabled = false;
    label.autoSize = 'left';
    label.y = (height - label.textHeight) / 2 - 2;
    row.addChild(label);
    const width = Math.round(height * 1.7), gap = 6, left = Math.round(label.textWidth + 12);
    const paint = () => buttons.forEach(({ button, rate }) => {
      const on = rate === chosen, g = button.graphics;
      g.clear();
      g.lineStyle(2, on ? 0xffd54a : 0x707c58);
      g.beginFill(on ? 0x56693a : 0x343e29);
      g.drawRoundRect(0, 0, width, height, 8, 8);
      g.endFill();
      button.getChildAt(0).textColor = on ? 0xffffff : 0xb9b79a;
    });
    RATES.forEach((rate, i) => {
      const button = new Sprite(), text = new TextField();
      text.defaultTextFormat = new TextFormat('HelveticaRounded LT Std Bd', Math.round(height * 0.5), 0xffffff, true, null, null, null, null, 'center');
      text.text = String(rate);
      text.width = width; text.height = height; text.y = (height - text.textHeight) / 2 - 3;
      text.selectable = false; text.mouseEnabled = false;
      button.addChild(text);
      button.x = left + i * (width + gap);
      button.buttonMode = true; button.mouseChildren = false;
      button.addEventListener('click', (e) => { frameRate.set(rate); paint(); e.stopPropagation(); });
      row.addChild(button);
      buttons.push({ button, rate });
    });
    paint();
    row.x = anchor.x + anchor.width + 16;
    row.y = anchor.y;
    panel.addChild(row);
  };
}

module.exports = { install, installMenu, frameRate };
