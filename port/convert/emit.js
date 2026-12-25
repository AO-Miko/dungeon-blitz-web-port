const { structure } = require('./structure');

// Turns one AVM2 method body into a JavaScript function: a switch over basic blocks,
// with the operand stack held in local variables (its depth is fixed at every instruction).
// Known-constant conditions are folded away first and the remaining flow becomes ifs and loops (structure.js);
// methods with exception handlers keep a dispatch loop over the blocks.
// Dev switches for comparing output: DB_NO_STRUCTURE=1 keeps the dispatch loop, DB_NO_FOLD=1 skips folding.

// Operand layout per opcode: u = u30, b = byte, s = s24 branch, L = lookupswitch, D = debug.
const OPERANDS = {};
const def = (layout, ...codes) => codes.forEach((c) => { OPERANDS[c] = layout; });
def('', 0x02, 0x03, 0x07, 0x09, 0x1c, 0x1d, 0x1e, 0x1f, 0x20, 0x21, 0x23, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x2b, 0x30,
  0x47, 0x48, 0x57, 0x64, 0x70, 0x71, 0x72, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x82, 0x83, 0x84, 0x85, 0x87, 0x88, 0x89,
  0x90, 0x91, 0x93, 0x95, 0x96, 0x97, 0xa0, 0xa1, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xab, 0xac, 0xad,
  0xae, 0xaf, 0xb0, 0xb1, 0xb3, 0xb4, 0xc0, 0xc1, 0xc4, 0xc5, 0xc6, 0xc7, 0xd0, 0xd1, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7);
def('u', 0x04, 0x05, 0x06, 0x08, 0x25, 0x2c, 0x2d, 0x2e, 0x2f, 0x31, 0x40, 0x41, 0x42, 0x49, 0x53, 0x55, 0x56, 0x58,
  0x59, 0x5a, 0x5d, 0x5e, 0x5f, 0x60, 0x61, 0x62, 0x63, 0x66, 0x68, 0x6a, 0x6c, 0x6d, 0x6e, 0x6f, 0x80, 0x86, 0x92, 0x94,
  0xb2, 0xc2, 0xc3, 0xf0, 0xf1, 0xf2);
def('uu', 0x32, 0x43, 0x44, 0x45, 0x46, 0x4a, 0x4c, 0x4e, 0x4f);
def('b', 0x24, 0x65);
def('s', 0x0c, 0x0d, 0x0e, 0x0f, 0x10, 0x11, 0x12, 0x13, 0x14, 0x15, 0x16, 0x17, 0x18, 0x19, 0x1a);
def('L', 0x1b);
def('D', 0xef);

function decode(code, start) {
  let p = start;
  const op = code[p++];
  const layout = OPERANDS[op];
  if (layout === undefined) throw new Error(`unsupported opcode 0x${op.toString(16)} at ${start}`);
  const u30 = () => { let r = 0, s = 0, x; do { x = code[p++]; r |= (x & 127) << s; s += 7; } while (x & 128 && s < 35); return r >>> 0; };
  const s24 = () => { const v = code.readIntLE(p, 3); p += 3; return v; };
  const args = [];
  if (layout === 'u') args.push(u30());
  else if (layout === 'uu') args.push(u30(), u30());
  else if (layout === 'b') args.push(code[p++]);
  else if (layout === 's') { const off = s24(); args.push(p + off); }
  else if (layout === 'L') {
    const fallback = start + s24(), count = u30();
    args.push(fallback, Array.from({ length: count + 1 }, () => start + s24()));
  } else if (layout === 'D') { p++; u30(); p++; u30(); }
  return { op, args, next: p };
}

const BINARY = {
  0xa1: '-', 0xa2: '*', 0xa3: '/', 0xa4: '%', 0xa8: '&', 0xa9: '|', 0xaa: '^', 0xa5: '<<', 0xa6: '>>', 0xa7: '>>>',
  0xab: '==', 0xac: '===', 0xad: '<', 0xae: '<=', 0xaf: '>', 0xb0: '>=',
};
const BRANCH = { 0x13: '==', 0x14: '!=', 0x15: '<', 0x16: '<=', 0x17: '>', 0x18: '>=', 0x19: '===', 0x1a: '!==' };
const NOT_BRANCH = { 0x0c: '<', 0x0d: '<=', 0x0e: '>', 0x0f: '>=' };

const UNSAFE = /[<>\u2028\u2029]/g;
const quote = (v) => JSON.stringify(v).replace(UNSAFE, (c) => `\\u${c.charCodeAt(0).toString(16).padStart(4, '0')}`);
const lit = (v) => (v === undefined ? 'undefined' : typeof v === 'number' ? (Object.is(v, -0) ? '-0' : `(${v})`) : quote(v));
const IDENT = /^[A-Za-z_$][\w$]*$/;
const prop = (obj, name) => (IDENT.test(name) ? `${obj}.${name}` : `${obj}[${quote(name)}]`);

/**
 * ctx: { abc, names(multinameIndex), typeExpr(multinameIndex), method(index, scopeExpr),
 *        superExpr, isClassName(name), isMethodName(name), slotNames }
 */
function emitMethod(ctx, methodIndex) {
  const { abc } = ctx;
  const info = abc.methods[methodIndex], body = info.body;
  if (!body) return 'function () {}';
  const code = body.code;

  // Leaders split the code into blocks; only reachable blocks are ever decoded into output.
  const blocks = new Map(); // offset -> { depth, scopes, lines }
  const work = [];
  const leaders = new Set([0]);
  const seen = new Set();
  const scan = [0, ...body.exceptions.map((e) => e.target)];
  body.exceptions.forEach((e) => leaders.add(e.target));
  while (scan.length) {
    let at = scan.pop();
    while (at < code.length && !seen.has(at)) {
      seen.add(at);
      const { op, args, next } = decode(code, at);
      const targets = OPERANDS[op] === 's' ? [args[0]] : op === 0x1b ? [args[0], ...args[1]] : [];
      targets.forEach((t) => { leaders.add(t); scan.push(t); });
      if (targets.length) leaders.add(next);
      if (op === 0x10 || op === 0x1b || op === 0x47 || op === 0x48 || op === 0x03) break;
      at = next;
    }
  }

  // Constant propagation. The obfuscator guards code with conditions that are always the same (a local set to
  // true at the start, tested later); a block's entry state records which stack slots and locals hold a known
  // constant, joined over every path into it, so such branches can be folded and the dead side dropped.
  // A known value is { v }, an unknown one null.
  const same = (a, b) => (a === null || b === null ? a === b : Object.is(a.v, b.v));
  const enter = (offset, depth, scopes, kv, lv) => {
    const blk = blocks.get(offset);
    if (!blk) {
      blocks.set(offset, { depth, scopes, lines: [], kv: Array.from({ length: depth }, (_, i) => kv[i] || null), lv: lv.slice() });
      work.push(offset);
      return;
    }
    let changed = false;
    for (let i = 0; i < blk.depth; i++) if (blk.kv[i] !== null && !same(blk.kv[i], kv[i] || null)) { blk.kv[i] = null; changed = true; }
    for (let i = 0; i < blk.lv.length; i++) if (blk.lv[i] !== null && !same(blk.lv[i], lv[i] || null)) { blk.lv[i] = null; changed = true; }
    if (changed && !work.includes(offset)) work.push(offset);
  };
  const noLocals = new Array(body.localCount).fill(null);
  enter(0, 0, 0, [], noLocals);
  body.exceptions.forEach((e) => enter(e.target, 1, 0, [null], noLocals));
  const closures = new Map(); // a nested function is emitted once, however often its block is simulated

  let maxDepth = 1;
  while (work.length) {
    const start = work.pop();
    const block = blocks.get(start);
    let d = block.depth, sc = block.scopes, at = start;
    const out = block.lines = [];
    block.term = undefined;
    const kv = block.kv.slice(), lv = block.lv.slice();
    const s = (i) => `s${i}`;
    const push = (expr, known = null) => { out.push(`${s(d)} = ${expr};`); kv[d] = known; d++; maxDepth = Math.max(maxDepth, d); };
    const pop = () => s(--d);
    const popN = (n) => { d -= n; return Array.from({ length: n }, (_, i) => s(d + i)); };
    const unary = (fn, fold) => { out.push(`${s(d - 1)} = ${fn(s(d - 1))};`); kv[d - 1] = fold && kv[d - 1] ? { v: fold(kv[d - 1].v) } : null; };
    const setLocal = (n) => { const k = kv[d - 1]; out.push(`l${n} = ${pop()};`); lv[n] = k || null; };
    // A block ends in one terminator, kept as data so it can become a jump in the dispatch loop or structured code.
    const jump = (target) => { enter(target, d, sc, kv, lv); return target; };
    const num = (k) => k && (typeof k.v === 'number' || typeof k.v === 'boolean');
    const COMPARE = { '==': (x, y) => x == y, '!=': (x, y) => x != y, '<': (x, y) => x < y, '<=': (x, y) => x <= y, '>': (x, y) => x > y, '>=': (x, y) => x >= y, '===': (x, y) => x === y, '!==': (x, y) => x !== y };
    // A conditional jump: when the outcome is known only the way taken is followed.
    const branch = (cond, known, yes, no) => {
      block.term = known === null ? { kind: 'if', cond, yes: jump(yes), no: jump(no) } : { kind: 'goto', to: jump(known ? yes : no) };
    };
    const scopeList = () => `[${[...Array.from({ length: sc }, (_, i) => `c${sc - 1 - i}`), '...outer'].join(', ')}]`;
    // "$.find(<scopes>, rest)" without building the scope array for the common shallow chains.
    const find = (rest) => (sc === 0 ? `$.find0(outer, ${rest})` : sc === 1 ? `$.find1(c0, outer, ${rest})` : `$.find(${scopeList()}, ${rest})`);
    // Runtime multinames take their namespace and/or name from the stack (name is on top).
    const member = (index) => {
      const m = abc.multinames[index];
      let name = null;
      if (m.kind === 0x1b || m.kind === 0x1c || m.kind === 0x11 || m.kind === 0x12) name = pop();
      if (m.kind === 0x0f || m.kind === 0x10 || m.kind === 0x11 || m.kind === 0x12) pop();
      return name ? { dynamic: name } : { name: ctx.names(index) };
    };
    const get = (obj, m) => {
      if (m.dynamic) return `$.get(${obj}, ${m.dynamic})`;
      return ctx.isMethodName(m.name) ? `$.bind(${obj}, ${quote(m.name)})` : prop(obj, m.name);
    };
    const set = (obj, m, value) => (m.dynamic ? `$.set(${obj}, ${m.dynamic}, ${value});` : `${prop(obj, m.name)} = ${ctx.coerceField(m.name, value)};`);

    for (;;) {
      if (at !== start && leaders.has(at)) { block.term = { kind: 'goto', to: jump(at) }; break; }
      const { op, args, next } = decode(code, at);
      const [a, b] = args;
      if (body.exceptions.length) out.push(`at = ${at};`);
      let done = false;

      if (BINARY[op]) { const [x, y] = popN(2); push(`${x} ${BINARY[op]} ${y}`); }
      else if (BRANCH[op] || NOT_BRANCH[op]) {
        const kx = kv[d - 2], ky = kv[d - 1], [x, y] = popN(2), symbol = BRANCH[op] || NOT_BRANCH[op];
        const known = !process.env.DB_NO_FOLD && num(kx) && num(ky) ? COMPARE[symbol](kx.v, ky.v) : null;
        // The "not" forms (ifnlt ...) jump when the comparison is false, which for NaN is not the opposite comparison.
        if (BRANCH[op]) branch(`${x} ${symbol} ${y}`, known, a, next);
        else branch(`!(${x} ${symbol} ${y})`, known === null ? null : !known, a, next);
        done = true;
      }
      else if (op === 0x11 || op === 0x12) { const k = kv[d - 1], x = pop(); branch(`${op === 0x11 ? '' : '!'}${x}`, k && !process.env.DB_NO_FOLD ? !!k.v === (op === 0x11) : null, a, next); done = true; }
      else if (op === 0x10) { block.term = { kind: 'goto', to: jump(a) }; done = true; }
      else if (op === 0x1b) {
        const x = pop();
        const [fallback, cases] = args;
        block.term = { kind: 'switch', x, cases: cases.map(jump), def: jump(fallback) };
        done = true;
      } else if (op >= 0xd0 && op <= 0xd3) push(`l${op - 0xd0}`, lv[op - 0xd0] || null);
      else if (op >= 0xd4 && op <= 0xd7) setLocal(op - 0xd4);
      else switch (op) {
        case 0x02: case 0x09: case 0x06: case 0x07: case 0x82: case 0xf0: case 0xf1: case 0xf2: case 0xef: break;
        case 0x03: out.push(`throw ${pop()};`); done = true; break;
        case 0x04: { const m = member(a); const o = pop(); push(`$.getSuper(${ctx.superExpr}, ${o}, ${m.dynamic || quote(m.name)})`); break; }
        case 0x05: { const v = pop(); const m = member(a); const o = pop(); out.push(`$.setSuper(${ctx.superExpr}, ${o}, ${m.dynamic || quote(m.name)}, ${v});`); break; }
        case 0x08: out.push(`l${a} = undefined;`); lv[a] = null; break;
        case 0x1c: out.push(`c${sc} = ${pop()};`); sc++; break; // pushwith
        case 0x1d: sc--; break; // popscope
        case 0x1e: { const [o, i] = popN(2); push(`$.nextName(${o}, ${i})`); break; }
        case 0x23: { const [o, i] = popN(2); push(`$.nextValue(${o}, ${i})`); break; }
        case 0x1f: { const [o, i] = popN(2); push(`$.hasNext(${o}, ${i})`); break; }
        case 0x32: out.push(`l${b} = $.hasNextIndex(l${a}, l${b}); if (!l${b}) l${a} = null;`); lv[a] = lv[b] = null; push(`l${b} !== 0`); break;
        case 0x20: push('null', { v: null }); break;
        case 0x21: push('undefined', { v: undefined }); break;
        case 0x24: push(lit((a << 24) >> 24), { v: (a << 24) >> 24 }); break;
        case 0x25: push(lit((a << 2) >> 2), { v: (a << 2) >> 2 }); break;
        case 0x26: push('true', { v: true }); break;
        case 0x27: push('false', { v: false }); break;
        case 0x28: push('NaN', { v: NaN }); break;
        case 0x29: d--; break;
        case 0x2a: push(s(d - 1), kv[d - 1]); break;
        case 0x2b: { out.push(`{ const t = ${s(d - 1)}; ${s(d - 1)} = ${s(d - 2)}; ${s(d - 2)} = t; }`); const t = kv[d - 1]; kv[d - 1] = kv[d - 2]; kv[d - 2] = t; break; }
        case 0x2c: push(lit(abc.strings[a]), { v: abc.strings[a] }); break;
        case 0x2d: push(lit(abc.ints[a]), { v: abc.ints[a] }); break;
        case 0x2e: push(lit(abc.uints[a]), { v: abc.uints[a] }); break;
        case 0x2f: push(lit(abc.doubles[a]), { v: abc.doubles[a] }); break;
        case 0x31: push(lit(abc.namespaces[a].name)); break;
        case 0x30: { const o = pop(); out.push(`c${sc} = ${o};`); sc++; break; }
        case 0x40: {
          const key = `${a}|${sc}`;
          if (!closures.has(key)) closures.set(key, ctx.method(a, scopeList()));
          push(closures.get(key));
          break;
        }
        case 0x41: { const argv = popN(a); const [f, r] = popN(2); push(`$.apply(${f}, ${r}, [${argv}])`); break; }
        case 0x42: { const argv = popN(a); const f = pop(); push(`$.construct(${f}, [${argv}])`); break; }
        case 0x43: case 0x44: throw new Error('callmethod/callstatic are not used by the Flash compiler');
        case 0x45: case 0x4e: {
          const argv = popN(b); const m = member(a); const o = pop();
          const call = `$.callSuper(${ctx.superExpr}, ${o}, ${m.dynamic || quote(m.name)}, [${argv}])`;
          if (op === 0x45) push(call); else out.push(`${call};`);
          break;
        }
        case 0x46: case 0x4c: case 0x4f: {
          const argv = popN(b); const m = member(a); const o = pop();
          let call;
          if (m.dynamic) call = `$.callMember(${o}, ${m.dynamic}, [${argv}])`;
          else if (m.name === 'hasOwnProperty' && argv.length === 1) call = `$.hasOwn(${o}, ${argv})`; // Flash counts class members
          else if (m.name === 'length' && !argv.length) call = `$.length(${o})`; // XML has length(), arrays a property
          else if (ctx.isClassName(m.name)) call = `$.callMember(${o}, ${quote(m.name)}, [${argv}])`;
          else call = `${prop(o, m.name)}(${argv})`;
          if (op === 0x4c && !m.dynamic) call = `$.apply(${prop(o, m.name)}, null, [${argv}])`;
          if (op === 0x4f) out.push(`${call};`); else push(call);
          break;
        }
        case 0x4a: { const argv = popN(b); const m = member(a); const o = pop(); push(`$.construct(${m.dynamic ? `$.get(${o}, ${m.dynamic})` : prop(o, m.name)}, [${argv}])`); break; }
        case 0x47: out.push('return;'); done = true; break;
        case 0x48: out.push(`return ${ctx.coerce(info.returnType, pop())};`); done = true; break;
        case 0x49: { const argv = popN(a); const o = pop(); out.push(`$.constructSuper(${ctx.superExpr}, ${o}, [${argv}]);`); break; }
        case 0x53: { const argv = popN(a); const f = pop(); push(`$.applyType(${f}, [${argv}])`); break; }
        case 0x55: { const kv = popN(2 * a); const pairs = []; for (let i = 0; i < kv.length; i += 2) pairs.push(`[${kv[i]}]: ${kv[i + 1]}`); push(`{ ${pairs.join(', ')} }`); break; }
        case 0x56: { const items = popN(a); push(`[${items}]`); break; }
        case 0x57: push(`$.activation(${quote(ctx.activation(body.traits))})`); break;
        case 0x58: { pop(); push(`$.lex(${quote(ctx.className(a))})`); break; }
        case 0x5a: push(`$.catchScope(${quote(ctx.names(body.exceptions[a].name))})`); break;
        case 0x5d: case 0x5e: {
          const m = member(a);
          push(find(`${m.dynamic || quote(m.name)}, ${op === 0x5d}${m.dynamic ? '' : ctx.packageArg(a)}`));
          break;
        }
        case 0x60: {
          const name = ctx.names(a);
          push(prop(find(`${quote(name)}, true${ctx.packageArg(a)}`), name));
          break;
        }
        case 0x61: case 0x68: { const v = pop(); const m = member(a); const o = pop(); out.push(set(o, m, v)); break; }
        case 0x62: push(`l${a}`, lv[a] || null); break;
        case 0x63: setLocal(a); break;
        case 0x64: push(ctx.globalScope()); break;
        case 0x65: push(`c${a}`); break;
        case 0x66: { const m = member(a); const o = pop(); push(get(o, m)); break; }
        case 0x6a: { const m = member(a); const o = pop(); push(`$.delete(${o}, ${m.dynamic || quote(m.name)})`); break; }
        case 0x6c: { const o = pop(); push(`$.getSlot(${o}, ${a})`); break; }
        case 0x6d: { const [o, v] = popN(2); out.push(`$.setSlot(${o}, ${a}, ${v});`); break; }
        case 0x70: unary((x) => `String(${x})`); break;
        case 0x73: unary((x) => `${x} | 0`); break;
        case 0x74: unary((x) => `${x} >>> 0`); break;
        case 0x75: unary((x) => `+${x}`); break;
        case 0x76: unary((x) => `!!${x}`, (v) => !!v); break;
        case 0x71: case 0x72: unary((x) => `String(${x})`); break;
        case 0x77: case 0x78: break;
        case 0x80: unary((x) => ctx.coerce(a, x)); break;
        case 0x83: unary((x) => `${x} | 0`); break;
        case 0x84: unary((x) => `+${x}`); break;
        case 0x85: unary((x) => `$.coerceString(${x})`); break;
        case 0x88: unary((x) => `${x} >>> 0`); break;
        case 0x89: unary((x) => `$.coerceObject(${x})`); break;
        case 0x86: unary((x) => `$.as(${x}, ${ctx.typeExpr(a)})`); break;
        case 0x87: { const [v, t] = popN(2); push(`$.as(${v}, ${t})`); break; }
        case 0x90: unary((x) => `-${x}`); break;
        case 0x91: unary((x) => `+${x} + 1`); break;
        case 0x93: unary((x) => `+${x} - 1`); break;
        case 0x92: out.push(`l${a} = +l${a} + 1;`); lv[a] = null; break;
        case 0x94: out.push(`l${a} = +l${a} - 1;`); lv[a] = null; break;
        case 0x95: unary((x) => `$.typeOf(${x})`); break;
        case 0x96: unary((x) => `!${x}`, (v) => !v); break;
        case 0x97: unary((x) => `~${x}`); break;
        case 0xa0: { const [x, y] = popN(2); push(`${x} + ${y}`); break; }
        case 0xb1: { const [v, t] = popN(2); push(`$.instanceOf(${v}, ${t})`); break; }
        case 0xb2: unary((x) => `$.is(${x}, ${ctx.typeExpr(a)})`); break;
        case 0xb3: { const [v, t] = popN(2); push(`$.is(${v}, ${t})`); break; }
        case 0xb4: { const [n, o] = popN(2); push(`$.has(${o}, ${n})`); break; }
        case 0xc0: unary((x) => `(${x} + 1) | 0`); break;
        case 0xc1: unary((x) => `(${x} - 1) | 0`); break;
        case 0xc2: out.push(`l${a} = (l${a} + 1) | 0;`); lv[a] = null; break;
        case 0xc3: out.push(`l${a} = (l${a} - 1) | 0;`); lv[a] = null; break;
        case 0xc4: unary((x) => `-${x} | 0`); break;
        case 0xc5: { const [x, y] = popN(2); push(`(${x} + ${y}) | 0`); break; }
        case 0xc6: { const [x, y] = popN(2); push(`(${x} - ${y}) | 0`); break; }
        case 0xc7: { const [x, y] = popN(2); push(`Math.imul(${x}, ${y})`); break; }
        default: throw new Error(`unsupported opcode 0x${op.toString(16)} at ${at}`);
      }
      if (d < 0) throw new Error(`stack underflow at ${at}`);
      if (done) break;
      at = next;
      if (at >= code.length) { out.push('return;'); break; }
    }
  }

  // Without exception handlers, plain control flow is rebuilt as ifs and loops, which the JIT optimises far
  // better than a dispatch loop. Anything it cannot structure keeps the dispatch loop.
  const structured = body.exceptions.length || process.env.DB_NO_STRUCTURE ? null : structure(blocks, 0);
  emitMethod.stats[body.exceptions.length ? 'handlers' : structured ? 'structured' : 'irreducible']++;
  const count = info.params.length;
  const needs = info.flags & 0x05; // NEED_ARGUMENTS | NEED_REST
  const locals = [], stack = [], scopes = [];
  for (let i = count + 1; i < body.localCount; i++) locals.push(`l${i}`);
  for (let i = 0; i < maxDepth; i++) stack.push(`s${i}`);
  for (let i = 0; i < Math.max(1, body.maxScope - body.initScope); i++) scopes.push(`c${i}`);

  const params = [];
  for (let i = 1; i <= count; i++) params.push(`l${i}`);
  const head = ['const l0 = this;'];
  const firstOptional = count - info.optional.length;
  info.optional.forEach((v, i) => head.push(`if (arguments.length < ${firstOptional + i + 1}) l${firstOptional + i + 1} = ${lit(v)};`));
  info.params.forEach((type, i) => { const c = ctx.coerce(type, `l${i + 1}`); if (c !== `l${i + 1}`) head.push(`l${i + 1} = ${c};`); });
  if (locals.length) head.push(`let ${locals.join(', ')};`);
  if (needs) head.push(`l${count + 1} = Array.prototype.slice.call(arguments, ${info.flags & 0x04 ? count : 0});`);
  head.push(`let ${[...stack, ...scopes].join(', ')};`);
  if (!structured) head.push('let pc = 0;');

  const jumpTo = (t) => `pc = ${t}; continue;`;
  const dispatch = ({ term }) => !term ? [] : term.kind === 'goto' ? [jumpTo(term.to)]
    : term.kind === 'if' ? [`if (${term.cond}) { ${jumpTo(term.yes)} }`, jumpTo(term.no)]
      : [`switch (${term.x}) { ${term.cases.map((t, i) => `case ${i}: ${jumpTo(t)}`).join(' ')} default: ${jumpTo(term.def)} }`];
  const cases = structured ? [] : [...blocks.entries()].sort((x, y) => x[0] - y[0]).map(([offset, blk]) => `case ${offset}:\n${[...blk.lines, ...dispatch(blk)].join('\n')}`);
  let loop = structured || `for (;;) switch (pc) {\n${cases.join('\n')}\n}`;
  if (body.exceptions.length) {
    const handlers = body.exceptions.map((e) => {
      const type = e.type ? ` && $.is(e, ${ctx.typeExpr(e.type)})` : '';
      return `if (at >= ${e.from} && at <= ${e.to}${type}) { s0 = e; pc = ${e.target}; continue; }`;
    });
    head.push('let at = 0;');
    loop = `for (;;) { try {\n${loop}\n} catch (e) {\nif (globalThis.__onCatch) globalThis.__onCatch(e);\n${handlers.join('\n')}\nthrow e;\n} }`;
  }
  return `function (${params.join(', ')}) {\n${head.join('\n')}\n${loop}\n}`;
}

emitMethod.stats = { structured: 0, handlers: 0, irreducible: 0 };
module.exports = { emitMethod, decode, prop, lit, quote };
