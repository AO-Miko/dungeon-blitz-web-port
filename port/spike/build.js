const fs = require('fs'), path = require('path');
const { extract } = require('./swf');
const p = (f) => path.join(__dirname, '../../game/src/client/content/localhost/p', f);
const art = extract(
  ['cbp/Animation_Rogue.swf', 'cbp/LevelsTut.swf', 'caa/UI_Library.swf', 'caa/Library01.swf'].map(p),
  ['a__Animation', 'a_Room_TutorialBoat_R01'],
);
fs.writeFileSync(path.join(__dirname, 'dist/art.json'), JSON.stringify(art));
console.log(art.roots, { ...art.stats, unresolved: art.stats.unresolved.slice(0, 8), unresolvedCount: art.stats.unresolved.length });
