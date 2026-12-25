// usage: node score.js <reference-export> <candidate-export>...  (names lost vs the reference)
const fs = require('fs'), path = require('path');
const [ref, ...cands] = process.argv.slice(2);
const res = [/"((?:[^"\\\n]|\\.)*)"/g, /\.(method_\d+)\s*\(/g, /\.((?:var|const)_\d+)\b/g];
const names = (file) => { const s = fs.readFileSync(file, 'utf8'); return new Set(res.flatMap((re, i) => [...s.matchAll(re)].map((m) => i + m[1]))); };
const files = fs.readdirSync(ref, { recursive: true }).filter((f) => f.endsWith('.as'));
for (const c of cands) {
  let total = 0, lost = 0, junk = 0, lines = 0;
  for (const f of files) {
    const have = names(path.join(c, f)), text = fs.readFileSync(path.join(c, f), 'utf8');
    for (const n of names(path.join(ref, f))) { total++; if (!have.has(n)) lost++; }
    junk += (text.match(/§§/g) || []).length; lines += text.split('\n').length;
  }
  console.log(`${path.basename(c)}: lost ${lost}/${total}  junk=${junk}  lines=${lines}`);
}
