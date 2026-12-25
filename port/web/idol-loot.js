// Mammoth Idols drop on the ground like other loot. The server sends them in the drop packet's item slot as
// IDOL_LOOT_ID + amount (handlers/RewardHandler.ts); picking one up shows a notification instead of a chat line.
const IDOL_LOOT_ID = 60000;

// The pop-up's picture slots, wherever they are on screen.
function iconSlots() {
  const found = [], queue = [window.__root];
  while (queue.length) {
    const node = queue.pop();
    if (node.name === 'am_IconHolder') found.push(node);
    for (let i = 0; i < (node.numChildren || 0); i++) queue.push(node.getChildAt(i));
  }
  return found;
}

// The figurine is nearly twice the size of the pop-up's icons and drawn around its middle: fit it into their box.
function fitIcon(picture, slot) {
  const size = picture.getBounds(slot), scale = 46 / Math.max(size.width, size.height);
  picture.scaleX *= scale;
  picture.scaleY *= scale;
  const fitted = picture.getBounds(slot);
  picture.x += 24 - (fitted.x + fitted.width / 2);
  picture.y += 24 - (fitted.y + fitted.height / 2);
}

// The game adds the picture a moment after the pop-up is created, so look for it until it is there.
function fitNewIcon(before, tries) {
  let found = false;
  for (const slot of iconSlots()) {
    for (const picture of slot.__children) {
      if (before.has(picture)) continue;
      fitIcon(picture, slot);
      found = true;
    }
  }
  if (!found && tries > 0) setTimeout(() => fitNewIcon(before, tries - 1), 30);
}

function install($) {
  const class14 = $.lex('class_14'), Loot = $.lex('Loot'), notice = $.lex('class_46');
  const updater = $.lex('LinkUpdater').prototype, readDrop = updater.method_1191;

  // The idol lying on the ground, as dungeonblitz.online draws it.
  const gfx = $.construct($.lex('GfxType'), []);
  gfx.var_29 = 'UI_Library.swf';
  gfx.animClass = '_DoodadMammothIdol';
  gfx.baseAnim = 'Ready';
  gfx.animScale = 0.65;
  gfx.bFireAndForget = true;

  // The item list is only stood in for while a drop is read: other screens rely on its length.
  updater.method_1191 = function (...args) {
    const items = class14.var_838;
    class14.var_838 = new Proxy(items, {
      get: (list, key) => (+key > IDOL_LOOT_ID ? { var_1375: 'MammothIdol', $idols: +key - IDOL_LOOT_ID } : list[key]),
    });
    Loot.var_1945.MammothIdol = gfx;
    try { return readDrop.apply(this, args); } finally { class14.var_838 = items; }
  };

  const update = Loot.prototype.method_1300;
  Loot.prototype.method_1300 = function (...args) {
    const waiting = !this.var_2607, game = this.var_1, result = update.apply(this, args);
    const idols = this.var_286?.$idols;
    if (idols && waiting && this.var_2607) {
      const before = new Set(iconSlots().flatMap((slot) => slot.__children));
      game.screenNotification.ShowNotification(notice.const_211, `You found ${idols} Mammoth Idol${idols === 1 ? '' : 's'}!`, 'L', true, null, gfx.animClass);
      fitNewIcon(before, 40);
    }
    return result;
  };
}

module.exports = { install };
