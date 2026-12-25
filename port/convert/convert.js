// usage: node convert/convert.js <game.swf> <outDir>
// Writes one module per ActionScript class; runtime.js supplies the AS3 semantics.
const fs = require('fs'), path = require('path');
const { abcBlocks, parseAbc } = require('./abc');
const { emitMethod, prop, lit } = require('./emit');

function convert(swfPath, outDir) {
  const blocks = abcBlocks(fs.readFileSync(swfPath));
  if (blocks.length !== 1) throw new Error(`expected one ABC block, found ${blocks.length}`);
  const abc = parseAbc(blocks[0]);
  const { multinames: mn, namespaces } = abc;

  const flashClasses = new Set(mn.filter((m) => m.kind === 0x07 && namespaces[m.ns].name.startsWith('flash.')).map((m) => `${namespaces[m.ns].name}.${m.name}`));
  const classKey = (i) => {
    const m = mn[i];
    if (!m || !i) return null;
    if (m.kind === 0x1d) return classKey(m.base);
    const spaces = m.nsSet !== undefined ? abc.nsSets[m.nsSet].map((n) => namespaces[n]) : [namespaces[m.ns] || { name: '' }];
    const flash = spaces.find((n) => flashClasses.has(`${n.name}.${m.name}`));
    return flash ? `${flash.name}.${m.name}` : m.name;
  };

  const game = new Map(abc.instances.map((inst, i) => [classKey(inst.name), i]));
  if (game.size !== abc.instances.length) throw new Error('two classes share a name');
  const parentOf = (i) => game.get(classKey(abc.instances[i].superName));
  const chain = (i) => { const out = []; for (let c = parentOf(i); c !== undefined; c = parentOf(c)) out.push(c); return out; };

  // A private member that shadows an ancestor's member needs its own JavaScript name.
  const renamed = new Map(); // "nsIndex:name" -> JS name
  abc.instances.forEach((inst, i) => {
    const inherited = new Set(chain(i).flatMap((c) => abc.instances[c].traits.map((t) => mn[t.name].name)));
    for (const t of inst.traits) {
      const m = mn[t.name];
      if (namespaces[m.ns].kind === 0x05 && inherited.has(m.name)) renamed.set(`${m.ns}:${m.name}`, `${m.name}$${classKey(inst.name)}`);
    }
  });
  const jsName = (i) => {
    const m = mn[i];
    if (m.kind === 0x1d) return jsName(m.base);
    const spaces = m.nsSet !== undefined ? abc.nsSets[m.nsSet] : [m.ns];
    for (const ns of spaces) { const r = renamed.get(`${ns}:${m.name}`); if (r) return r; }
    if (m.name === '') return '*'; // name index 0 is the E4X wildcard
    return m.kind === 0x0d || m.kind === 0x0e ? `@${m.name}` : m.name;
  };

  const methodNames = new Set(), classNames = new Set(['Object', 'Array', 'String', 'Number', 'Boolean', 'int', 'uint', 'Function', 'Class', 'Vector', 'Date', 'RegExp', 'Error', 'XML', 'XMLList']);
  for (const list of [...abc.instances, ...abc.classes]) for (const t of list.traits) if (t.kind === 1) methodNames.add(jsName(t.name));
  for (let i = 1; i < mn.length; i++) { const k = classKey(i); if (k && (k.startsWith('flash.') || game.has(k))) classNames.add(mn[i].name); }

  const primitive = { int: (x) => `${x} | 0`, uint: (x) => `${x} >>> 0`, Number: (x) => `+${x}`, Boolean: (x) => `!!${x}`, String: (x) => `$.coerceString(${x})` };
  // A field name that always has the same primitive type is trimmed where it is assigned. Names that
  // are mixed, or that Flash objects also use, get an accessor on the declaring class instead.
  const fieldTypes = new Map();
  for (const list of [abc.instances, abc.classes]) for (const c of list) for (const t of c.traits) {
    if (t.kind !== 0 && t.kind !== 6) continue;
    const name = jsName(t.name);
    if (!fieldTypes.has(name)) fieldTypes.set(name, new Set());
    fieldTypes.get(name).add(t.type ? classKey(t.type) : '*');
  }
  const openfl = path.join(__dirname, '../node_modules/openfl/lib/openfl');
  const flashMembers = new Set(fs.readdirSync(openfl, { recursive: true }).filter((f) => f.endsWith('.d.ts'))
    .flatMap((f) => [...fs.readFileSync(path.join(openfl, f), 'utf8').matchAll(/^\s*(?:public\s+)?(?:get |set )?([A-Za-z_]\w*)\s*[?:(]/gm)].map((m) => m[1])));
  const staticType = (name) => {
    const types = fieldTypes.get(name);
    const [only] = types || [];
    return types?.size === 1 && primitive[only] && !flashMembers.has(name) ? only : null;
  };
  const accessors = (traits, target) => traits
    .filter((t) => (t.kind === 0 || t.kind === 6) && primitive[classKey(t.type)] && !staticType(jsName(t.name)))
    .map((t) => `$.typedField(${target}, ${JSON.stringify(jsName(t.name))}, ${JSON.stringify(classKey(t.type))});`);

  const typeExpr = (i) => {
    const m = mn[i];
    if (m.kind === 0x1d) return `$.applyType($.lex("Vector"), [${m.params.map(typeExpr).join(', ')}])`;
    return i ? `$.lex(${JSON.stringify(classKey(i))})` : 'null';
  };
  const coerce = (i, x) => {
    if (!i) return x;
    const name = classKey(i);
    if (primitive[name]) return primitive[name](x);
    if (name === '*' || name === 'void') return x;
    return `$.coerceObject(${x})`;
  };
  const defaultFor = (t) => {
    if (t.hasValue) return lit(t.value);
    const name = t.type ? classKey(t.type) : '*';
    return { int: '0', uint: '0', Number: 'NaN', Boolean: 'false', '*': 'undefined' }[name] || 'null';
  };
  // A slot id of 0 means "assign the next free one".
  const slotPairs = (traits) => {
    const data = traits.filter((t) => t.kind === 0 || t.kind === 6 || t.kind === 4);
    const used = new Set(data.map((t) => t.slot).filter(Boolean));
    let next = 1;
    return data.map((t) => {
      if (t.slot) return [t.slot, jsName(t.name)];
      while (used.has(next)) next++;
      used.add(next);
      return [next, jsName(t.name)];
    });
  };
  const activation = slotPairs;

  const report = { classes: 0, methods: 0, failed: [] };
  const context = (owner, superExpr) => ({
    abc,
    // The global object of the class's script; getslot on it names the script's classes.
    globalScope: () => {
      const script = abc.scripts.find((s) => s.traits.some((t) => t.kind === 4 && classKey(abc.instances[t.class].name) === owner));
      const slots = slotPairs(script?.traits || []).map(([slot, name]) => [slot, name]);
      return `$.globalScope(${JSON.stringify(slots)})`;
    },
    names: jsName,
    packageArg: (i) => (classKey(i)?.startsWith('flash.') ? `, ${JSON.stringify(classKey(i))}` : ''),
    className: (i) => classKey(abc.instances[i].name),
    typeExpr,
    coerce,
    coerceField: (name, x) => { const type = staticType(name); return type ? primitive[type](x) : x; },
    activation,
    superExpr,
    isClassName: (n) => classNames.has(n),
    isMethodName: (n) => methodNames.has(n),
    method: (index, scopes) => `$.closure(function (outer) { return ${body(owner, superExpr, index)}; }(${scopes}))`,
  });
  const body = (owner, superExpr, index) => {
    report.methods++;
    try {
      return emitMethod(context(owner, superExpr), index);
    } catch (e) {
      report.failed.push(`${owner} method ${index}: ${e.message}`);
      return `function () { throw new Error(${JSON.stringify('not converted: ' + e.message)}); }`;
    }
  };

  const slots = (traits) => JSON.stringify(Object.fromEntries(slotPairs(traits)));
  const members = (owner, superExpr, traits, target) => traits.flatMap((t) => {
    const name = JSON.stringify(jsName(t.name));
    if (t.kind === 1) return [`$.defineMethod(${target}, ${name}, ${body(owner, superExpr, t.method)});`];
    if (t.kind === 2) return [`$.defineAccessor(${target}, ${name}, 'get', ${body(owner, superExpr, t.method)});`];
    if (t.kind === 3) return [`$.defineAccessor(${target}, ${name}, 'set', ${body(owner, superExpr, t.method)});`];
    return [];
  });

  fs.mkdirSync(outDir, { recursive: true });
  const index = [];
  abc.instances.forEach((inst, i) => {
    const key = classKey(inst.name), stat = abc.classes[i];
    const superKey = classKey(inst.superName) || 'Object';
    const superExpr = `$.lex(${JSON.stringify(superKey)})`;
    const fields = inst.traits.filter((t) => t.kind === 0 || t.kind === 6).map((t) => `${prop('o', jsName(t.name))} = ${defaultFor(t)};`);
    const statics = stat.traits.filter((t) => t.kind === 0 || t.kind === 6).map((t) => `${prop('C', jsName(t.name))} = ${defaultFor(t)};`);
    const source = [
      `// ${key} extends ${superKey}. Generated by convert/convert.js; do not edit.`,
      `module.exports = ($) => $.defineClass(${JSON.stringify(key)}, ${JSON.stringify(superKey)}, ${JSON.stringify(inst.interfaces.map(classKey))}, (C, outer) => {`,
      `C.$slots = ${slots(inst.traits)};`,
      ...accessors(inst.traits, 'C.prototype'),
      ...accessors(stat.traits, 'C'),
      `C.$fields = function (o) {\n${fields.join('\n')}\n};`,
      `C.$ctor = ${body(key, superExpr, inst.init)};`,
      ...statics,
      ...members(key, superExpr, inst.traits, 'C.prototype'),
      ...members(key, superExpr, stat.traits, 'C'),
      `C.$cinit = ${body(key, superExpr, stat.init)};`,
      '});',
    ].join('\n');
    const file = `${String(i).padStart(3, '0')}_${key.replace(/[^\w.]/g, '_')}.js`;
    fs.writeFileSync(path.join(outDir, file), source + '\n');
    index.push(file);
    report.classes++;
  });
  fs.writeFileSync(path.join(outDir, 'index.js'), `module.exports = ($) => {\n${index.map((f) => `require('./${f}')($);`).join('\n')}\n};\n`);
  return report;
}

module.exports = { convert };

if (require.main === module) {
  const [swf, out] = process.argv.slice(2);
  const report = convert(swf, out);
  console.log(`classes ${report.classes}, methods ${report.methods}, failed ${report.failed.length}`);
  console.log('control flow:', JSON.stringify(require('./emit').emitMethod.stats));
  console.log(report.failed.slice(0, 15).join('\n'));
  process.exitCode = report.failed.length ? 1 : 0;
}
