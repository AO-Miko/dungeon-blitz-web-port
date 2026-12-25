// The parts of E4X the client uses, over the browser's XML parser. Child elements and
// "@attributes" read as properties.
const wrap = new WeakMap();
// Each element's child elements, indexed by tag once. Any edit through this shim drops the entry.
const index = new WeakMap();
function childIndex(node) {
  let hit = index.get(node);
  if (!hit) {
    hit = { all: [], byName: new Map(), lists: new Map() };
    for (let k = node.firstElementChild; k; k = k.nextElementSibling) {
      hit.all.push(k);
      const same = hit.byName.get(k.nodeName);
      if (same) same.push(k); else hit.byName.set(k.nodeName, [k]);
    }
    index.set(node, hit);
  }
  return hit;
}
// Lists are reused too: scripts often re-read xml.Name[i] inside a loop.
function childList(node, name) {
  const { all, byName, lists } = childIndex(node);
  let hit = lists.get(name);
  if (!hit) lists.set(name, (hit = list((name === null ? all : byName.get(name) || []).map(element))));
  return hit;
}

class XMLList extends Array {
  static get [Symbol.species]() { return Array; }
  get $list() { return true; }
  length$() { return this.length; }
  name() { return this[0]?.name() ?? null; }
  attribute(name) { return this[0]?.attribute(name) ?? ''; }
  children() { return XMLList.from(this.flatMap((x) => Array.from(x.children()))); }
  toString() { return this.map(String).join(''); }
}

const list = (items) => new Proxy(XMLList.from(items), {
  get(target, key) {
    // "$" is never part of a tag name: these are the runtime's own probes, asked before every read.
    if (typeof key !== 'string' || key in target || key[0] === '$' || /^\d+$/.test(key)) return Reflect.get(target, key);
    if (key.startsWith('@')) return target[0]?.[key] ?? '';
    if (key === '*') return list(target.children());
    if (key === 'children') return () => list(target.children());
    return list(target.flatMap((x) => Array.from(x[key])));
  },
});

function element(node) {
  if (wrap.has(node)) return wrap.get(node);
  const kids = () => childIndex(node).all;
  const methods = {
    name: () => node.nodeName,
    localName: () => node.localName,
    attribute: (n) => node.getAttribute(n) ?? '',
    attributes: () => list(Array.from(node.attributes, (a) => a.value)),
    children: () => childList(node, null),
    elements: (n) => childList(node, n || null),
    child: (n) => childList(node, n),
    text: () => node.textContent,
    appendChild: (v) => { index.delete(node); node.appendChild(v?.$node ? node.ownerDocument.importNode(v.$node, true) : node.ownerDocument.createTextNode(String(v))); return proxy; },
    setChildren: (v) => {
      node.replaceChildren();
      index.delete(node);
      for (const x of Array.isArray(v) ? v : [v]) methods.appendChild(x);
      return proxy;
    },
    copy: () => element(node.cloneNode(true)),
    length: () => 1,
    toString: () => (kids().length ? new XMLSerializer().serializeToString(node) : node.textContent),
    toXMLString: () => new XMLSerializer().serializeToString(node),
    valueOf: () => node.textContent,
  };
  const proxy = new Proxy(methods, {
    get(target, key) {
      if (key === Symbol.toPrimitive) return () => methods.toString();
      if (key === '$node') return node;
      if (key[0] === '$') return undefined;
      if (typeof key !== 'string') return undefined;
      if (Object.prototype.hasOwnProperty.call(target, key)) return target[key];
      if (key.startsWith('@')) return node.getAttribute(key.slice(1)) ?? '';
      if (key === '*') return methods.children();
      return childList(node, key);
    },
    has: (target, key) => key in target || childIndex(node).byName.has(key),
  });
  wrap.set(node, proxy);
  return proxy;
}

function XML(source) {
  if (source && typeof source === 'object' && source.toXMLString) return source;
  const text = typeof source === 'string' ? source : new TextDecoder().decode(Uint8Array.from(source || []));
  const body = text.replace(/^﻿/, '').trim();
  if (!body.startsWith('<')) {
    // Flash turns plain or empty text into a text node instead of failing.
    if (body) console.warn('XML: not markup:', JSON.stringify(body.slice(0, 60)), body.length);
    const holder = document.implementation.createDocument(null, 'text');
    holder.documentElement.textContent = body;
    return element(holder.documentElement);
  }
  const doc = new DOMParser().parseFromString(body, 'application/xml');
  const error = doc.getElementsByTagName('parsererror')[0];
  if (error) throw new TypeError('XML: ' + error.textContent.slice(0, 200));
  return element(doc.documentElement);
}
XML.$flash = true;

module.exports = { XML };
