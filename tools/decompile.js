// Decompiles your own copy of the game client into decompiled/ (ignored by git: never commit it).
// usage: node tools/decompile.js [client.swf]
// Needs Java and FFDec (JPEXS Free Flash Decompiler). See tools/README.md.
const fs = require('fs'), path = require('path'), { spawnSync } = require('child_process');

const root = path.join(__dirname, '..');
const swf = path.resolve(process.argv[2] || path.join(root, 'game/src/client/content/localhost/p/cbp/DungeonBlitz.swf'));
const jar = process.env.FFDEC_JAR || path.join(__dirname, 'ffdec/ffdec.jar');
const out = path.join(root, 'decompiled');

const stop = (message) => { console.error(message); process.exit(1); };
if (!fs.existsSync(swf)) stop(`Client not found: ${swf}`);
if (!fs.existsSync(jar)) stop(`FFDec not found: ${jar}\nSet FFDEC_JAR or unpack FFDec into tools/ffdec (see tools/README.md).`);

const run = spawnSync(process.env.JAVA || 'java', ['-jar', jar, '-export', 'script', out, swf], { stdio: 'inherit' });
if (run.error) stop(`Could not start Java (${run.error.message}). Set JAVA to the full path of the java program.`);
if (run.status) stop(`FFDec failed with exit code ${run.status}`);
console.log(`ActionScript written to ${out}`);
