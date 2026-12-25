// Logic behind blitz.bat. usage: node tools/blitz.js <install|check|start|stop|update|decompile|backup|logs>
const fs = require('fs'), path = require('path'), net = require('net'), http = require('http'), readline = require('readline');
const { spawn, spawnSync } = require('child_process');

const root = path.join(__dirname, '..');
const server = path.join(root, 'game/src/server'), port = path.join(root, 'port');
const content = path.join(root, 'game/src/client/content/localhost');
const swf = path.join(content, 'p/cbp/DungeonBlitz.swf');
const REPO = 'https://github.com/AO-Miko/dungeon-blitz-web-port.git';
const GAME_PORT = 8081, WEB_PORT = 8124; // 8080 is often taken by Steam

const has = (p) => fs.existsSync(p);
const say = (tag, text) => console.log(`[${tag}] ${text}`);
const run = (cmd, args, options = {}) => spawnSync(cmd, args, { stdio: 'inherit', cwd: root, ...options }).status === 0;
const quiet = (cmd, args, options = {}) => {
  const r = spawnSync(cmd, args, { encoding: 'utf8', cwd: root, maxBuffer: 64 << 20, ...options });
  return { ok: r.status === 0, out: `${r.stdout || ''}${r.stderr || ''}${r.error ? r.error.message : ''}` };
};
const npm = (args, cwd) => spawnSync(`npm ${args}`, { cwd, stdio: 'inherit', shell: true }).status === 0;
const ask = (question) => new Promise((done) => {
  const rl = readline.createInterface({ input: process.stdin, output: process.stdout });
  rl.question(question, (answer) => { rl.close(); done(answer.trim()); });
  rl.on('close', () => done(''));
});

function java() {
  const local = path.join(root, 'tools/java');
  if (has(local)) for (const name of fs.readdirSync(local)) {
    const exe = path.join(local, name, 'bin/java.exe');
    if (has(exe)) return exe;
  }
  return quiet('java', ['-version']).ok ? 'java' : null;
}
const ffdec = () => ['ffdec-cli.jar', 'ffdec.jar'].map((n) => path.join(root, 'tools/ffdec', n)).find(has);

// The runner the server uses to load TypeScript: tsx after the dependency update, ts-node before it.
const tsHook = () => has(path.join(server, 'node_modules/tsx')) ? path.join(server, 'node_modules/tsx/dist/cjs/index.cjs')
  : path.join(server, 'node_modules/ts-node/register/transpile-only.js');
const tsEnv = () => ({ ...process.env, TS_NODE_PROJECT: path.join(server, 'tsconfig.json'), TSX_TSCONFIG_PATH: path.join(server, 'tsconfig.json') });

const PROJECTS = [path.join(root, 'game'), server, port];
function outdated(dir) {
  const installed = path.join(dir, 'node_modules/.package-lock.json'), lock = path.join(dir, 'package-lock.json');
  return !has(installed) || (has(lock) && fs.statSync(lock).mtimeMs > fs.statSync(installed).mtimeMs);
}

function install() {
  let ok = true;
  say('info', `Node ${process.version}`);
  for (const dir of PROJECTS) {
    const name = path.relative(root, dir);
    if (!outdated(dir)) { say('ok', `${name}: dependencies installed`); continue; }
    say('...', `${name}: installing`);
    if (!npm('ci --no-audit --no-fund', dir)) { say('FAIL', `${name}: npm ci failed (close the servers and try again)`); ok = false; }
  }
  if (java()) say('ok', 'Java found'); else say('missing', 'Java (only needed for decompile): https://adoptium.net');
  if (ffdec()) say('ok', 'FFDec found'); else say('missing', 'FFDec (only needed for decompile): https://github.com/jindrapetrik/jpexs-decompiler/releases, unpack into tools\\ffdec');
  if (has(swf)) say('ok', 'game client files found'); else say('missing', 'your own game client files in game\\src\\client\\content');
  return ok;
}

const listening = (p) => new Promise((done) => {
  const socket = net.connect(p, '127.0.0.1');
  const end = (answer) => { socket.destroy(); done(answer); };
  socket.once('connect', () => end(true)).once('error', () => end(false));
});
const get = (url) => new Promise((done) => {
  http.get(url, (res) => { res.resume(); done(res.statusCode); }).on('error', () => done(0)).setTimeout(10000, function () { this.destroy(); });
});

// Starts a server, waits for its port, and reports the errors it printed. Always stops what it started.
async function probe(name, p, args, cwd, env, extra) {
  if (await listening(p)) {
    say('ok', `${name}: already running on ${p}`);
    return extra ? extra() : true;
  }
  let log = '';
  const child = spawn(process.execPath, args, { cwd, env, stdio: ['ignore', 'pipe', 'pipe'] });
  child.stdout.on('data', (d) => { log += d; });
  child.stderr.on('data', (d) => { log += d; });
  let up = false;
  for (let i = 0; i < 90 && child.exitCode === null && !(up = await listening(p)); i++) await new Promise((r) => setTimeout(r, 1000));
  const extraOk = up && extra ? await extra() : true;
  if (up) await new Promise((r) => setTimeout(r, 2000));
  const alive = child.exitCode === null;
  child.kill();
  const errors = log.split(/\r?\n/).filter((l) => /\b(\w*Error:|EADDRINUSE|Unhandled|FATAL)/.test(l));
  const ok = up && alive && extraOk && !errors.length;
  say(ok ? 'ok' : 'FAIL', `${name}: ${!up ? 'did not start' : !alive ? 'stopped after starting' : 'starts on port ' + p}`);
  for (const line of errors.slice(0, 8)) console.log('       ' + line.slice(0, 200));
  if (!up && !errors.length) console.log(log.split(/\r?\n/).slice(-8).join('\n'));
  return ok;
}

function step(name, result, filter = /error|fail|assert|cannot/i) {
  say(result.ok ? 'ok' : 'FAIL', name);
  if (!result.ok) {
    const lines = result.out.split(/\r?\n/).filter(Boolean);
    const relevant = lines.filter((l) => filter.test(l));
    for (const line of (relevant.length ? relevant : lines.slice(-8)).slice(0, 8)) console.log('       ' + line.slice(0, 200));
  }
  return result.ok;
}

async function check() {
  if (PROJECTS.slice(1).some((d) => !has(path.join(d, 'node_modules')))) { say('FAIL', 'dependencies missing: run Install first'); return false; }
  const results = [];
  results.push(step('server type check', quiet(process.execPath, [path.join(server, 'node_modules/typescript/bin/tsc'), '--noEmit', '-p', 'tsconfig.json'], { cwd: server })));

  let passed = 0, total = 0;
  for (const file of fs.readdirSync(path.join(server, 'test')).filter((f) => f.endsWith('.ts')).sort()) {
    if (file.startsWith('skill_rank') && !has(swf)) { say('skip', `${file}: needs the game files`); continue; }
    total++;
    const r = quiet(process.execPath, ['-r', tsHook(), `test/${file}`], { cwd: server, env: tsEnv(), timeout: 120000 });
    if (r.ok) passed++; else step(file, r);
  }
  results.push(passed === total);
  say(passed === total ? 'ok' : 'FAIL', `server tests ${passed}/${total}`);

  if (has(swf)) {
    results.push(step('client conversion', quiet(process.execPath, ['convert/convert.js', swf, 'gen'], { cwd: port })));
    results.push(step('client tests', quiet(process.execPath, ['-r', tsHook(), 'test/convert.test.js'], { cwd: port, env: tsEnv() })));
    results.push(step('client build', quiet(process.execPath, ['web/build.js'], { cwd: port })));
  } else say('skip', 'client conversion, tests and build: no game files');

  results.push(await probe('game server', GAME_PORT, ['tools/runDevServer.js'], server, { ...process.env, GAME_PORT: String(GAME_PORT) }));
  results.push(await probe('web server', WEB_PORT, ['web/serve.js'], port, process.env, async () => {
    const status = await get(`http://127.0.0.1:${WEB_PORT}/`), bundle = await get(`http://127.0.0.1:${WEB_PORT}/dist/bundle.js`);
    say(status === 200 && bundle === 200 ? 'ok' : 'FAIL', `web page answers ${status}, client script ${bundle}`);
    return status === 200 && bundle === 200;
  }));

  const ok = results.every(Boolean);
  console.log(ok ? '\nEverything passed.' : '\nSomething failed: see the FAIL lines above.');
  console.log('This does not play the game. Errors from the browser show up under Logs.');
  return ok;
}

async function start() {
  if (!has(path.join(port, 'web/dist/bundle.js'))) {
    if (!has(swf)) { say('FAIL', 'no game files, the client cannot be built'); return false; }
    say('...', 'building the client');
    if (!run(process.execPath, ['convert/convert.js', swf, 'gen'], { cwd: port }) || !run(process.execPath, ['web/build.js'], { cwd: port })) return false;
  }
  // Each server gets its own window so its live output stays visible.
  const open = (title, dir, command) => spawn('cmd', ['/c', 'start', `"${title}"`, 'cmd', '/k', command], { cwd: dir, detached: true, windowsVerbatimArguments: true, stdio: 'ignore', env: { ...process.env, GAME_PORT: String(GAME_PORT) } }).unref();
  if (await listening(GAME_PORT)) say('ok', 'game server already running'); else open('DB game server', server, 'node tools/runDevServer.js');
  if (await listening(WEB_PORT)) say('ok', 'web server already running'); else open('DB web server', port, 'node web/serve.js');
  for (let i = 0; i < 90; i++) {
    if (await listening(GAME_PORT) && await listening(WEB_PORT)) {
      say('ok', `ready: http://127.0.0.1:${WEB_PORT}/`);
      spawn('cmd', ['/c', 'start', '', `http://127.0.0.1:${WEB_PORT}/`], { detached: true, stdio: 'ignore' }).unref();
      return true;
    }
    await new Promise((r) => setTimeout(r, 1000));
  }
  say('FAIL', 'the servers did not come up: read their windows');
  return false;
}

// Stops only node processes that are this project's two servers and are listening on their ports.
function stop() {
  const script = `$found = 0; foreach ($p in ${GAME_PORT}, ${WEB_PORT}) { Get-NetTCPConnection -State Listen -LocalPort $p -ErrorAction SilentlyContinue | ForEach-Object {
    $proc = Get-CimInstance Win32_Process -Filter "ProcessId = $($_.OwningProcess)"
    if ($proc.Name -eq 'node.exe' -and $proc.CommandLine -match 'runDevServer|serve\\.js') { Stop-Process -Id $proc.ProcessId -Force; "[ok] stopped server on port $p"; $found++ }
    else { "[skip] port $p belongs to $($proc.Name), left running" } } }
    if (-not $found) { "no game servers were stopped" }`;
  return run('powershell', ['-NoProfile', '-Command', script]);
}

function decompile() {
  const exe = java(), jar = ffdec();
  if (!exe || !jar) { say('FAIL', 'Java or FFDec is missing: run Install to see where to get them'); return false; }
  if (!has(swf)) { say('FAIL', `client not found: ${swf}`); return false; }
  const out = path.join(root, 'decompiled/latest');
  say('...', `decompiling to ${out}; every file is listed as it is written`);
  const ok = run(exe, ['-jar', jar, '-export', 'script', out, swf]);
  say(ok ? 'ok' : 'FAIL', ok ? `done: ${out}` : 'FFDec failed, see above');
  return ok;
}

async function update() {
  const inRepo = has(path.join(root, '.git'));
  if (inRepo) {
    if (!run('git', ['pull', '--ff-only'])) { say('FAIL', 'could not update: you have local commits or edits that conflict'); return false; }
    return install();
  }
  // This folder is not a git copy: fetch the repository next to it and copy the changes across.
  const clone = path.join(root, '..', 'dungeon-blitz-web-port');
  if (!has(clone) && !run('git', ['clone', REPO, clone])) return false;
  if (!run('git', ['fetch', '--quiet', 'origin'], { cwd: clone })) { say('FAIL', 'could not reach GitHub'); return false; }
  // A temporary checkout of the published main, so nothing in the clone itself is touched.
  const tmp = path.join(require('os').tmpdir(), `blitz-update-${process.pid}`);
  if (!run('git', ['worktree', 'add', '--quiet', '--detach', tmp, 'origin/main'], { cwd: clone })) return false;
  try {
    const importer = path.join(tmp, 'tools/import-into-local.js');
    console.log('\nFiles that differ between the repository and this folder:');
    const preview = quiet(process.execPath, [importer, root]);
    console.log(preview.out.trim());
    if (!preview.ok) return false;
    if (/^0 file/m.test(preview.out)) { say('ok', 'already up to date'); return true; }
    console.log('\n"changed" means the two differ: your copy may be the newer one. Replaced files are backed up.');
    if ((await ask('Copy the repository version over yours? [y/N] ')).toLowerCase() !== 'y') { say('skip', 'nothing copied'); return true; }
    if (!run(process.execPath, [importer, root, '--apply'])) return false;
    return install();
  } finally {
    run('git', ['worktree', 'remove', '--force', tmp], { cwd: clone });
  }
}

function backup() {
  const to = path.join(root, 'backups', new Date().toISOString().replace(/[:.]/g, '-'));
  let n = 0;
  for (const item of ['data/saves', 'data/Accounts.json']) {
    const from = path.join(server, item);
    if (has(from)) { fs.cpSync(from, path.join(to, item), { recursive: true }); n++; }
  }
  say(n ? 'ok' : 'skip', n ? `accounts and characters saved to ${to}` : 'no accounts or saves yet');
  return true;
}

function logs() {
  let found = 0;
  for (const file of [path.join(port, 'diag.log'), path.join(server, 'data/runtime/client-crash.log')]) {
    if (!has(file)) continue;
    found++;
    console.log(`\n--- ${path.relative(root, file)} (last 20 lines, changed ${fs.statSync(file).mtime.toLocaleString()})`);
    console.log(fs.readFileSync(file, 'utf8').trimEnd().split(/\r?\n/).slice(-20).map((l) => l.slice(0, 220)).join('\n'));
  }
  if (!found) say('ok', 'no error logs');
  return true;
}

const commands = { install, check, start, stop, update, decompile, backup, logs };
(async () => {
  const command = commands[process.argv[2]];
  if (!command) { console.log(`usage: node tools/blitz.js <${Object.keys(commands).join('|')}>`); process.exit(1); }
  process.exit((await command()) ? 0 : 1);
})().catch((error) => { console.error(error.stack || error); process.exit(1); });
