// Rebuilds structured control flow (if / else, loops, labelled breaks) from a method's basic blocks, following
// Ramsey, "Beyond Relooper" (2022). The code of a block is never duplicated: a block reached from several
// places becomes the end of a labelled block, and a loop header the start of a labelled loop.
//
// blocks: Map offset -> { lines: string[], term }, with term one of
//   { kind: 'goto', to } | { kind: 'if', cond, yes, no } | { kind: 'switch', x, cases, def } | undefined (the lines end the method).
// Returns the JavaScript source of the body, or null when the flow is irreducible (the caller then keeps its
// dispatch loop).

function successors(term) {
  if (!term) return [];
  if (term.kind === 'goto') return [term.to];
  if (term.kind === 'if') return term.yes === term.no ? [term.yes] : [term.yes, term.no];
  return [...new Set([...term.cases, term.def])];
}

function structure(blocks, entry = 0) {
  // Reverse postorder of the blocks reachable from the entry (iterative: methods can have thousands of blocks).
  const post = [], seen = new Set([entry]), stack = [[entry, successors(blocks.get(entry).term), 0]];
  while (stack.length) {
    const top = stack[stack.length - 1];
    if (top[2] < top[1].length) {
      const next = top[1][top[2]++];
      if (!seen.has(next)) { seen.add(next); stack.push([next, successors(blocks.get(next).term), 0]); }
    } else { post.push(top[0]); stack.pop(); }
  }
  const rpo = post.reverse(), count = rpo.length;
  const index = new Map(rpo.map((offset, i) => [offset, i]));
  const succ = rpo.map((offset) => successors(blocks.get(offset).term).map((t) => index.get(t)));
  const preds = rpo.map(() => []);
  succ.forEach((list, i) => list.forEach((j) => preds[j].push(i)));

  // Immediate dominators (Cooper, Harvey and Kennedy).
  const idom = new Array(count).fill(-1);
  idom[0] = 0;
  for (let changed = true; changed;) {
    changed = false;
    for (let i = 1; i < count; i++) {
      let best = -1;
      for (const p of preds[i]) {
        if (idom[p] < 0) continue;
        if (best < 0) { best = p; continue; }
        let a = p, b = best;
        while (a !== b) { while (a > b) a = idom[a]; while (b > a) b = idom[b]; }
        best = a;
      }
      if (best !== idom[i]) { idom[i] = best; changed = true; }
    }
  }
  const dominates = (a, b) => { for (let n = b; ; n = idom[n]) { if (n === a) return true; if (n === 0) return a === 0; } };

  // A back edge goes to a block at or before its source; the flow is reducible when its target dominates it.
  const loopHeader = new Array(count).fill(false), forwardIn = new Array(count).fill(0);
  for (let i = 0; i < count; i++) {
    for (const j of new Set(succ[i])) {
      if (j <= i) { if (!dominates(j, i)) return null; loopHeader[j] = true; } else forwardIn[j]++;
    }
  }
  const merge = (i) => forwardIn[i] >= 2;
  const children = rpo.map(() => []);
  for (let i = 1; i < count; i++) children[idom[i]].push(i);

  const usedBlock = new Set(), usedLoop = new Set();
  const label = (i) => rpo[i];

  const branch = (from, to) => {
    if (to <= from) { usedLoop.add(to); return `continue L${label(to)};`; }
    if (merge(to)) { usedBlock.add(to); return `break B${label(to)};`; }
    return doTree(to);
  };
  const isJump = (code) => /^(break|continue) \w+;$/.test(code);

  function body(x) {
    const blk = blocks.get(rpo[x]), t = blk.term, lines = blk.lines.join('\n');
    if (!t) return lines;
    let end;
    if (t.kind === 'goto') end = branch(x, index.get(t.to));
    else if (t.kind === 'if') {
      const yes = branch(x, index.get(t.yes)), no = branch(x, index.get(t.no));
      if (isJump(yes)) end = `if (${t.cond}) ${yes}\n${no}`;
      else if (isJump(no)) end = `if (!(${t.cond})) ${no}\n${yes}`;
      else end = `if (${t.cond}) {\n${yes}\n} else {\n${no}\n}`;
    } else {
      const arms = new Map();
      t.cases.forEach((to, i) => { const k = index.get(to); if (!arms.has(k)) arms.set(k, []); arms.get(k).push(i); });
      const cases = [...arms].map(([k, ids]) => `${ids.map((i) => `case ${i}:`).join(' ')} {\n${branch(x, k)}\n}`);
      end = `switch (${t.x}) {\n${cases.join('\n')}\ndefault: {\n${branch(x, index.get(t.def))}\n}\n}`;
    }
    return lines ? `${lines}\n${end}` : end;
  }

  function within(x, ys) {
    if (!ys.length) return body(x);
    const [y, ...rest] = ys;
    const inner = within(x, rest);
    const after = doTree(y);
    return usedBlock.has(y) ? `B${label(y)}: {\n${inner}\n}\n${after}` : `${inner}\n${after}`;
  }

  function doTree(x) {
    // Blocks reached from several places, latest first: the earliest ends the innermost labelled block.
    const ys = children[x].filter(merge).sort((a, b) => b - a);
    const code = within(x, ys);
    if (!loopHeader[x]) return code;
    return usedLoop.has(x) ? `L${label(x)}: for (;;) {\n${code}\n}` : `for (;;) {\n${code}\n}`;
  }

  return doTree(0);
}

module.exports = { structure };
