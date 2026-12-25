// Dev server for the converted client. Needs the game server running for the socket (GAME_PORT, default 8081: Steam often holds 8080).
const http = require('http'), fs = require('fs'), path = require('path'), net = require('net'), os = require('os');
const { WebSocketServer } = require('../../game/src/server/node_modules/ws');
const { artJson, artKey } = require('./artcache');

const content = path.join(__dirname, '../../game/src/client/content/localhost');
const PORT = 8124;
let boot = Date.now();
const types = { '.html': 'text/html', '.js': 'text/javascript', '.json': 'application/json', '.xml': 'application/xml' };

const server = http.createServer((req, res) => {
  const url = decodeURIComponent(req.url.split('?')[0]);
  // The page reports rendering problems here (tile and texture state); they land in diag.log for reading later.
  if (req.method === 'POST' && url === '/__diag') {
    let body = '';
    req.on('data', (d) => { if (body.length < 200000) body += d; });
    req.on('end', () => { fs.appendFileSync(path.join(__dirname, '../diag.log'), `${new Date().toISOString()} ${body}\n`); res.writeHead(204); res.end(); });
    return;
  }
  const started = Date.now();
  // Load timing: when each file was asked for, and how long serving it took.
  const send = (status, body, type = 'application/octet-stream', extra = {}) => {
    res.writeHead(status, { ...extra, 'Content-Type': type, 'Content-Length': Buffer.byteLength(body), ...(type === 'text/html' && { 'Document-Policy': 'js-profiling', 'Cross-Origin-Opener-Policy': 'same-origin', 'Cross-Origin-Embedder-Policy': 'require-corp' }) });
    res.end(body, () => console.log(`${((started - boot) / 1000).toFixed(1)}s ${status} ${url} served in ${Date.now() - started}ms, ${Math.round(body.length / 1024)} KB`));
    if (url === '/') boot = started;
  };
  try {
    if (url === '/') return send(200, fs.readFileSync(path.join(__dirname, 'index.html')), 'text/html');
    if (url === '/gear_chances.json') return send(200, fs.readFileSync(path.join(__dirname, 'gear_chances.json')), 'application/json');
    if (url === '/dist/bundle.js') return send(200, fs.readFileSync(path.join(__dirname, 'dist/bundle.js')), 'text/javascript');
    const font = /^\/fonts\/(\w+\.ttf)$/.exec(url);
    if (font) return send(200, fs.readFileSync(path.join(__dirname, 'fonts', font[1])), 'font/ttf');
    const art = url.startsWith('/art/p/');
    let file = path.join(content, art ? url.slice(5) : url.slice(1));
    // Same rule as the game's StaticServer: any version's Game.swz is the English one in cbq.
    if (/^\/p\/[^/]+\/Game\.swz$/.test(url)) {
      file = ['Game.en.swz', 'Game.swz.bak', 'Game.swz'].map((n) => path.join(content, 'p/cbq', n)).find(fs.existsSync) || file;
    }
    if (!(url.startsWith('/p/') || art) || !file.startsWith(path.join(content, 'p') + path.sep) || !fs.existsSync(file)) return send(404, 'not found');
    if (!art) return send(200, fs.readFileSync(file), types[path.extname(file)]);
    // The browser keeps its own copy and asks whether it is still current: unchanged art costs a 304, not 60 MB.
    const etag = `"${artKey(file)}"`;
    if (req.headers['if-none-match'] === etag) { res.writeHead(304, { ETag: etag, 'Cache-Control': 'no-cache' }); return res.end(); }
    return send(200, artJson(file), 'application/json', { ETag: etag, 'Cache-Control': 'no-cache' });
  } catch (e) {
    console.error(url, e.message);
    return send(500, e.message);
  }
});

new WebSocketServer({ server, path: '/socket', verifyClient: ({ origin }) => origin === `http://127.0.0.1:${PORT}` }).on('connection', (ws) => {
  const tcp = net.connect(Number(process.env.GAME_PORT || 8081), '127.0.0.1');
  tcp.on('data', (d) => ws.send(d));
  tcp.on('close', () => ws.close());
  tcp.on('error', () => ws.terminate());
  ws.on('message', (d) => tcp.write(d));
  ws.on('close', () => tcp.end());
});
server.listen(PORT, '127.0.0.1', () => {
  console.log(`http://127.0.0.1:${PORT}/`);
  // Convert whatever the disk cache lacks, in another process so requests are not held up.
  require('child_process').fork(path.join(__dirname, 'artcache.js'), { stdio: 'inherit' });
});
