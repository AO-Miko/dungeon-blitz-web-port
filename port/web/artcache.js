// Turns a SWF into the JSON the browser loads. Results are kept on disk (port/.artcache), so restarting the dev
// server does not redo about 35 s of conversion; the key changes when the file or the converter does.
const fs = require('fs'), path = require('path'), os = require('os'), crypto = require('crypto');
const { exportAll } = require('../spike/swf');
const { convert } = require('../convert/convert');

const dir = path.join(__dirname, '../.artcache');
const content = path.join(__dirname, '../../game/src/client/content/localhost');

// Level files carry their room scripts as ActionScript: convert those and send them with the art.
function levelCode(file) {
  const out = fs.mkdtempSync(path.join(os.tmpdir(), 'level-'));
  try {
    const { failed } = convert(file, out);
    if (failed.length) console.error('%s not converted:', file, failed.slice(0, 5));
    return [...fs.readFileSync(path.join(out, 'index.js'), 'utf8').matchAll(/require\('(.+?)'\)/g)]
      .map(([, name]) => `(function (module) {\n${fs.readFileSync(path.join(out, name + (name.endsWith('.js') ? '' : '.js')), 'utf8')}\nreturn module.exports;\n})({})($);`)
      .join('\n');
  } finally {
    fs.rmSync(out, { recursive: true, force: true });
  }
}

// Outlines go as strings: a fraction of the memory of number arrays, unpacked when first drawn.
function pack(lib) {
  for (const c of Object.values(lib.chars)) for (const l of c.layers || []) l.path = JSON.stringify(l.path);
  return lib;
}

// Anything that changes the output changes this: the exporter and the converter's sources.
const sources = [path.join(__dirname, '../spike/swf.js'), __filename, ...['abc', 'convert', 'emit', 'runtime', 'structure'].map((n) => path.join(__dirname, '../convert', n + '.js'))];
const version = crypto.createHash('sha1').update(sources.map((f) => fs.readFileSync(f)).join('\0')).digest('hex').slice(0, 10);

function artKey(file) {
  const stat = fs.statSync(file);
  return `${path.basename(file)}.${stat.size}.${Math.round(stat.mtimeMs)}.${version}.json`;
}

function artJson(file) {
  const key = artKey(file);
  const cached = path.join(dir, key);
  if (fs.existsSync(cached)) return fs.readFileSync(cached, 'utf8');
  const lib = pack(exportAll(file));
  if (/^Levels/.test(path.basename(file))) lib.code = levelCode(file);
  const json = JSON.stringify(lib);
  fs.mkdirSync(dir, { recursive: true });
  for (const old of fs.readdirSync(dir)) if (old.startsWith(path.basename(file) + '.') && old !== key) fs.rmSync(path.join(dir, old), { force: true });
  fs.writeFileSync(cached + '.tmp', json);
  fs.renameSync(cached + '.tmp', cached);
  return json;
}

function allSwfs() {
  const found = [];
  const walk = (d) => { for (const e of fs.readdirSync(d, { withFileTypes: true })) { const p = path.join(d, e.name); if (e.isDirectory()) walk(p); else if (/\.swf$/i.test(e.name) && !/ - /.test(e.name)) found.push(p); } };
  walk(path.join(content, 'p'));
  return found;
}

module.exports = { artJson, artKey, allSwfs };

// `node web/artcache.js` converts everything that is not cached yet (the dev server starts this in the background).
if (require.main === module) {
  const t = Date.now(); let n = 0;
  for (const f of allSwfs()) { const before = Date.now(); artJson(f); if (Date.now() - before > 50) n++; }
  console.log(`art cache ready: ${n} converted in ${((Date.now() - t) / 1000).toFixed(1)}s`);
}
