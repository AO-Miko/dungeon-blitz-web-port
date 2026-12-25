// Brings changes from this repository into another copy of the project, such as a private one that holds the game files.
// Preview:  node tools/import-into-local.js <projectFolder> [path ...]
// Copy:     node tools/import-into-local.js <projectFolder> [path ...] --apply
// Only game/ and port/ are compared. Nothing is deleted; replaced files are saved in <projectFolder>/import-backup-<time>/.
const fs = require('fs'), path = require('path');

const args = process.argv.slice(2);
const apply = args.includes('--apply');
const [target, ...only] = args.filter((a) => a !== '--apply');
if (!target || !fs.existsSync(path.join(target, 'game')) || !fs.existsSync(path.join(target, 'port'))) {
  console.error('usage: node tools/import-into-local.js <projectFolder with game/ and port/> [path ...] [--apply]');
  process.exit(1);
}

const root = path.join(__dirname, '..');
const skip = new Set(['node_modules', 'dist', 'gen', '.artcache']);
const files = (dir) => fs.readdirSync(path.join(root, dir), { withFileTypes: true }).flatMap((e) =>
  skip.has(e.name) || e.isSymbolicLink() ? [] : e.isDirectory() ? files(`${dir}/${e.name}`) : [`${dir}/${e.name}`]);
const text = (file) => fs.readFileSync(file).toString('latin1').replace(/\r\n/g, '\n'); // ignore line-ending differences
const wanted = only.map((p) => p.replace(/\\/g, '/').replace(/\/$/, ''));

const changes = [...files('game'), ...files('port')]
  .filter((f) => !wanted.length || wanted.some((p) => f === p || f.startsWith(`${p}/`)))
  .map((f) => ({ f, status: !fs.existsSync(path.join(target, f)) ? 'new    ' : text(path.join(root, f)) !== text(path.join(target, f)) ? 'changed' : null }))
  .filter((c) => c.status);

const backup = path.join(target, `import-backup-${new Date().toISOString().replace(/[:.]/g, '-')}`);
for (const { f, status } of changes) {
  console.log(status, f);
  if (!apply) continue;
  const to = path.join(target, f);
  if (status === 'changed') {
    fs.mkdirSync(path.dirname(path.join(backup, f)), { recursive: true });
    fs.copyFileSync(to, path.join(backup, f));
  }
  fs.mkdirSync(path.dirname(to), { recursive: true });
  fs.copyFileSync(path.join(root, f), to);
}
console.log(`${changes.length} file(s) ${apply ? 'copied' : 'differ; add --apply to copy them'}`);
