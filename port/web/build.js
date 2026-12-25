// Converts the client, maps the Flash classes it names onto OpenFL, and bundles the page.
const fs = require('fs'), path = require('path');
const { convert } = require('../convert/convert');
const { abcBlocks, parseAbc } = require('../convert/abc');

const root = path.join(__dirname, '..');
const swf = path.join(root, '../game/src/client/content/localhost/p/cbp/DungeonBlitz.swf');
const report = convert(swf, path.join(root, 'gen'));
const abc = parseAbc(abcBlocks(fs.readFileSync(swf))[0]);
const names = new Set(abc.multinames.filter((m) => m.kind === 0x07 && abc.namespaces[m.ns].name.startsWith('flash.')).map((m) => `${abc.namespaces[m.ns].name}.${m.name}`));
const lines = [...names].flatMap((key) => {
  const file = `openfl/lib/${key.replace('flash.', 'openfl.').replace(/\./g, '/')}`;
  return fs.existsSync(path.join(root, 'node_modules', file + '.js')) ? [`  ${JSON.stringify(key)}: require(${JSON.stringify(file)}).default,`] : [];
});
fs.mkdirSync(path.join(__dirname, 'dist'), { recursive: true });
fs.writeFileSync(path.join(__dirname, 'dist/flash-map.js'), `module.exports = {\n${lines.join('\n')}\n};\n`);
require('esbuild').buildSync({ entryPoints: [path.join(__dirname, 'main.js')], bundle: true, outfile: path.join(__dirname, 'dist/bundle.js'), logLevel: 'warning', sourcemap: process.env.SOURCEMAP ? 'inline' : false, define: { global: 'globalThis' } });
console.log(`methods ${report.methods}, failed ${report.failed.length}, flash classes mapped ${lines.length}/${names.size}`);
