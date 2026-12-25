const http = require('http'), fs = require('fs'), path = require('path');
const files = { '/': 'index.html', '/dist/bundle.js': 'dist/bundle.js', '/dist/art.json': 'dist/art.json' };
const types = { '.html': 'text/html', '.js': 'text/javascript', '.json': 'application/json' };
http.createServer((req, res) => {
  const file = files[req.url.split('?')[0]];
  if (!file) { res.writeHead(404); return res.end(); }
  res.writeHead(200, { 'Content-Type': types[path.extname(file)] });
  fs.createReadStream(path.join(__dirname, file)).pipe(res);
}).listen(8123, '127.0.0.1', () => console.log('http://127.0.0.1:8123/'));
