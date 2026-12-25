// Teleport icons on the world map. An area gets one once every quest, dungeon and NPC mission in it is turned in
// (the server checks again: core/MapTeleport.ts). In an area's zoomed view each dungeon gets one too, which puts the
// player outside its door. A Normal/Dread button appears once Dread itself is unlocked.
const Sprite = require('openfl/lib/openfl/display/Sprite').default;
const TextField = require('openfl/lib/openfl/text/TextField').default;
const TextFormat = require('openfl/lib/openfl/text/TextFormat').default;
const GlowFilter = require('openfl/lib/openfl/filters/GlowFilter').default;
const Point = require('openfl/lib/openfl/geom/Point').default;

const AREAS = ['NewbieRoad', 'SwampRoadNorth', 'BridgeTown', 'CemeteryHill', 'OldMineMountain', 'EmeraldGlades', 'Castle', 'ShazariDesert', 'JadeCity'];
const CLAIMED = 2; // the client's mission state for "turned in"
function install($) {
  const Level = $.lex('Level'), class14 = $.lex('class_14');
  const proto = $.lex('class_119').prototype;

  const claimed = (game, id) => game.mMissionInfoList[id]?.var_145 === CLAIMED;
  // The "Tales" chain can never be started, so it does not count (same rule as the server).
  const progress = (game, level) => {
    let done = 0, total = 0;
    for (const def of class14.var_238) {
      if (!def || /Tales/.test(def.var_525) || (def.var_431 !== level && def.var_186 !== level)) continue;
      total++;
      if (claimed(game, def.missionID)) done++;
    }
    return { done, total };
  };
  const dreadUnlocked = (game) => class14.var_238.some((def) => def && def.var_525 === 'Capstone' && claimed(game, def.missionID));

  const label = (text, size) => {
    const field = new TextField();
    field.selectable = false; field.mouseEnabled = false;
    field.defaultTextFormat = new TextFormat('Arial', size, 0xffffff, true);
    field.filters = [new GlowFilter(0x000000, 1, 3, 3, 6, 1)];
    field.text = text;
    field.width = field.textWidth + 6; field.height = size + 7;
    return field;
  };
  // A pill-shaped button: a portal swirl, then the text.
  const button = (text, color, click) => {
    const node = new Sprite(), field = label(text, 14), width = field.width + (click ? 34 : 14);
    const g = node.graphics;
    g.lineStyle(2, click ? 0xffffff : 0x999999, 1);
    g.beginFill(color, click ? 0.95 : 0.7);
    g.drawRoundRect(-width / 2, -13, width, 26, 26);
    g.endFill();
    if (click) {
      const x = -width / 2 + 15;
      g.lineStyle(2.5, 0xffffff, 1);
      g.drawCircle(x, 0, 7);
      g.drawCircle(x + 1, 0, 3);
      node.buttonMode = true; node.useHandCursor = true;
      node.addEventListener('click', (event) => { event.stopPropagation(); click(); });
      node.addEventListener('mouseOver', () => { node.scaleX = node.scaleY = 1.12; });
      node.addEventListener('mouseOut', () => { node.scaleX = node.scaleY = 1; });
    }
    node.mouseChildren = false;
    field.x = -width / 2 + (click ? 28 : 7); field.y = -11;
    node.addChild(field);
    return node;
  };

  // The round portal button beside a dungeon on an area's own map.
  const portal = (color, click) => {
    const node = new Sprite(), g = node.graphics;
    g.lineStyle(2, 0xffffff, 1); g.beginFill(color, 0.95); g.drawCircle(0, 0, 11); g.endFill();
    g.lineStyle(2, 0xffffff, 1); g.drawCircle(0, 0, 6); g.drawCircle(1, 0, 2.5);
    node.buttonMode = true; node.useHandCursor = true; node.mouseChildren = false;
    node.addEventListener('click', (event) => { event.stopPropagation(); click(); });
    node.addEventListener('mouseOver', () => { node.scaleX = node.scaleY = 1.25; });
    node.addEventListener('mouseOut', () => { node.scaleX = node.scaleY = 1; });
    return node;
  };

  const draw = (screen) => {
    const game = screen.var_1, holder = screen.var_109;
    screen.__teleports?.parent?.removeChild(screen.__teleports);
    if (!holder || !screen.var_2181 || !screen.var_102) return;
    const view = String(screen.var_102), world = view.startsWith('Global'), here = view.replace(/Hard$/, '');
    if (!world && !AREAS.includes(here)) return;
    const layer = screen.__teleports = new Sprite();
    const canDread = dreadUnlocked(game);
    if (screen.__dread === undefined) screen.__dread = game.InHardMode();
    const dread = canDread && screen.__dread;
    const send = (level, door = 0, npc = null, dungeon = null) => {
      // The clicked button keeps the keyboard focus and then leaves the stage, which swallows the next key press.
      if (holder.stage) holder.stage.focus = null;
      screen.Hide();
      game.__door = door || npc ? { door, npc, at: Date.now() } : null;
      const what = npc ? `npc:${npc}:` : dungeon ? `dungeon:${dungeon}:` : '';
      game.linkUpdater.WriteChatMessage(game.clientEnt.id, `/maptp:${what}${level}`);
    };
    let elsewhere = 0;
    if (!world) {
      const level = dread ? `${here}Hard` : here, { done, total } = progress(game, level);
      // Dungeons (blue) and quest NPCs (gold) that the server says are open here.
      const zone = $.get(screen.var_349, view), open = game.__targets?.[level];
      // Each button hangs centred under its icon (an icon stands on its anchor point).
      const hang = (name, x, y, color, click) => {
        const node = portal(color, click);
        node.x = x; node.y = y + 17;
        node.name = `teleport_${name}`;
        layer.addChild(node);
      };
      for (const [dungeon, door] of open?.dungeons ?? []) {
        const spot = zone && $.get(screen.var_756, `am_${dungeon}`);
        // A dungeon without a quest icon still has its rating stars here. Same placement as the game's quest markers.
        if (spot) hang(dungeon, (spot.x - zone.var_1287) * zone.var_586, (spot.y - zone.var_1208) * zone.var_586,
          dread ? 0x8a1f1f : 0x1f6f8a, () => send(level, door, null, dungeon));
      }
      // NPCs only where the map draws a quest icon for them, so a button never floats on its own.
      for (let i = 0; i < (screen.var_608?.numChildren ?? 0); i++) {
        const marker = screen.var_608.getChildAt(i), npc = marker.name.slice(3);
        if (open?.npcs.includes(npc)) hang(npc, marker.x, marker.y, 0xb8860b, () => send(level, 0, npc));
      }
    }
    for (const area of world ? AREAS : []) {
      const level = dread ? `${area}Hard` : area;
      const { done, total } = progress(game, level);
      const open = total > 0 && done === total;
      const slug = screen.var_2181[`am_${area}`];
      const name = Level.method_73(level) || area;
      let node;
      if (slug) {
        node = button(open ? 'Teleport' : `${done}/${total} done`, open ? (dread ? 0x8a1f1f : 0x1f6f8a) : 0x333333, open ? () => send(level) : null);
        node.x = slug.x; node.y = slug.y + 30;
      } else if (open) {
        // The other continent has no land on this map: name the area along the bottom edge instead.
        node = button(name, dread ? 0x8a1f1f : 0x1f6f8a, () => send(level));
        node.x = 250 + 260 * elsewhere++; node.y = 560;
      } else continue;
      node.name = `teleport_${area}`;
      layer.addChild(node);
    }
    if (canDread) {
      const toggle = button(dread ? 'Dread' : 'Normal', dread ? 0x8a1f1f : 0x2f6b2f, () => { screen.__dread = !dread; draw(screen); });
      toggle.name = 'teleport_mode';
      toggle.x = 90; toggle.y = world ? 100 : 140;
      layer.addChild(toggle);
    }
    holder.addChild(layer);
  };

  // The function that creates the player reads `targetDoor`, but the server's enter-world message has just cleared it
  // (it carries saved coordinates). Put the chosen door back as the spawn starts.
  // For an NPC there is no door: the loaded level knows where each quest contact stands, so spawn just beside them.
  // The game only finds ground from 59px above a spawn point to about 100px below it, and drops you through the map
  // otherwise. Door and NPC positions can sit further off than that, so put the point on the ground ourselves.
  const Collision = $.lex('CollisionManager');
  const ground = (game, x, y) => {
    for (const above of [59, 500]) {
      const hit = new Point();
      if (game.collMan.getFloorCollision(0, x, y - above, new Point(0, above + 900), hit, null, null, null,
        Collision.HARD_FLOOR | Collision.SOFT_FLOOR, 0)) return new Point(hit.x, hit.y);
    }
    return null;
  };
  const landing = (game, pending) => {
    // For an NPC the server sends their position with the teleport, and it arrives here as var_1025.
    let spot = pending.npc && game.var_1025;
    for (let i = 0; !spot && pending.door && i < game.level.var_264.length; i++) {
      const door = game.level.var_264[i];
      if (door.doorID === pending.door) spot = { x: door.posX, y: door.posY };
    }
    if (!spot) return null;
    // Beside an NPC rather than on top of them, where there is ground.
    for (const side of pending.npc ? [-90, 90, 0] : [0]) {
      const point = ground(game, spot.x + side, spot.y);
      if (point) return point;
    }
    return null;
  };

  const gameClass = $.lex('Game').prototype, spawn = gameClass.method_1649;
  gameClass.method_1649 = function (...args) {
    const pending = this.__door;
    if (pending) {
      this.__door = null;
      if (Date.now() - pending.at < 60000) {
        const point = landing(this, pending);
        if (point) { this.targetDoor = 0; this.var_1025 = point; }
      }
    }
    return spawn.apply(this, args);
  };

  // The server answers /maptargets with a status line: take it before it reaches the chat box.
  const chat = $.lex('class_127').prototype, status = chat.ReadUnsafeStatusText;
  chat.ReadUnsafeStatusText = function (text, ...rest) {
    if (!String(text).startsWith('@maptargets ')) return status.call(this, text, ...rest);
    const game = this.var_1;
    game.__targets = JSON.parse(String(text).slice('@maptargets '.length));
    if (game.screenMap?.mbVisible) try { draw(game.screenMap); } catch (error) { console.error('map teleport', error.stack || error); }
    return undefined;
  };

  const refresh = proto.OnRefreshScreen;
  proto.OnRefreshScreen = function (...args) {
    const result = refresh.apply(this, args);
    const game = this.var_1;
    // Ask for the current destinations each time the map redraws; the answer redraws the buttons.
    if (game.clientEnt) game.linkUpdater.WriteChatMessage(game.clientEnt.id, '/maptargets');
    try { draw(this); } catch (error) { console.error('map teleport', error.stack || error); }
    return result;
  };
}

module.exports = { install };
