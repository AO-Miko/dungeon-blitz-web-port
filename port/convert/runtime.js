// ActionScript 3 semantics that the generated classes rely on.
function createRuntime(host = {}) {
  const registry = new Map(), pending = new Map();
  const globals = { Object, Array, String, Number, Boolean, Date, RegExp, Error, Math, JSON, Function, RangeError, TypeError,
    ArgumentError: Error, isNaN, isFinite, parseInt, parseFloat, escape, unescape, encodeURIComponent, decodeURIComponent,
    Infinity, NaN, undefined, int: makeCast((v) => v | 0), uint: makeCast((v) => v >>> 0), Class: Function,
    trace: (...a) => (host.trace || (() => {}))(...a), ...host.globals };
  const $ = {};

  function makeCast(fn) { const f = (v) => fn(v); f.$cast = true; return f; }

  $.addGlobals = (more) => Object.assign(globals, more);
  const has = (key) => registry.has(key) || pending.has(key) || key in globals;

  // First use of a class runs its static initialiser, as in the Flash player.
  $.lex = (key) => {
    if (registry.has(key)) {
      const C = registry.get(key);
      if (C.$cinit) { const init = C.$cinit; C.$cinit = null; init.call(C); }
      return C;
    }
    if (pending.has(key)) {
      const { superKey, interfaces, build } = pending.get(key);
      pending.delete(key);
      const Base = $.lex(superKey);
      const C = Base === Object ? class {} : class extends Base {};
      C.$name = key; C.$game = true; C.$base = Base; C.$interfaces = interfaces;
      registry.set(key, C);
      build(C, [C]);
      return $.lex(key);
    }
    if (key in globals) return globals[key];
    const external = host.external && host.external(key);
    if (external) { globals[key] = external; return external; }
    throw new ReferenceError(`unknown class ${key}`);
  };
  $.defineClass = (key, superKey, interfaces, build) => { pending.set(key, { superKey, interfaces, build }); };

  $.defineMethod = (target, name, fn) => Object.defineProperty(target, name, { value: fn, writable: true, configurable: true, enumerable: false });
  $.defineAccessor = (target, name, kind, fn) => Object.defineProperty(target, name, { [kind]: fn, configurable: true,
    ...(Object.getOwnPropertyDescriptor(target, name) || {}), [kind]: fn });

  const trim = { int: (v) => v | 0, uint: (v) => v >>> 0, Number: (v) => +v, Boolean: (v) => !!v, String: (v) => (v == null ? null : String(v)) };
  $.typedField = (target, name, type) => {
    const store = Symbol(name), fn = trim[type];
    Object.defineProperty(target, name, { get() { return this[store]; }, set(v) { this[store] = fn(v); }, configurable: true });
  };

  const initFields = (C, o) => { if (!C.$game) return; initFields(C.$base, o); C.$fields(o); };
  $.isDefined = has;
  // "before" places a symbol's timeline children, which Flash does ahead of the constructor body.
  $.construct = (C, args, before = C.$timeline) => {
    if (typeof C !== 'function') throw new TypeError('construct of a non-class');
    if (!C.$game) return Reflect.construct(C, args);
    const o = Reflect.construct(C, args);
    initFields(C, o);
    before?.(o);
    C.$ctor.apply(o, args);
    return o;
  };
  $.constructSuper = (Base, o, args) => { if (Base.$game) Base.$ctor.apply(o, args); };
  $.callSuper = (Base, o, name, args) => Base.prototype[name].apply(o, args);
  $.getSuper = (Base, o, name) => Reflect.get(Base.prototype, name, o);
  $.setSuper = (Base, o, name, v) => { Reflect.set(Base.prototype, name, v, o); };

  // Method references stay bound to their object, and are the same function every time.
  const bound = new WeakMap();
  $.bind = (o, name) => {
    const v = o[name];
    if (typeof v !== 'function' || Object.prototype.hasOwnProperty.call(o, name) || v.$game) return v;
    let cache = bound.get(o);
    if (!cache) bound.set(o, cache = new Map());
    if (!cache.has(v)) cache.set(v, v.bind(o));
    return cache.get(v);
  };
  $.closure = (fn) => fn;

  const isDictionary = (o) => o && o.$map instanceof Map;
  // A method read by name stays attached to its object, as in Flash.
  $.get = (o, k) => {
    if (isDictionary(o) && typeof k === 'object') return o.$map.get(k);
    const v = o[k];
    return typeof v === 'function' && o.constructor?.$game ? $.bind(o, k) : v;
  };
  $.set = (o, k, v) => { if (isDictionary(o) && typeof k === 'object') o.$map.set(k, v); else o[k] = v; };
  $.delete = (o, k) => (isDictionary(o) && typeof k === 'object' ? o.$map.delete(k) : delete o[k]);
  $.has = (o, k) => (isDictionary(o) && typeof k === 'object' ? o.$map.has(k) : k in Object(o));
  const keys = (o) => {
    if (isDictionary(o)) return [...Object.keys(o).filter((k) => k !== '$map'), ...o.$map.keys()];
    // OpenFL's Vector is an array with an extra own `fixed` flag, which is not an element.
    if (Array.isArray(o) && Object.prototype.hasOwnProperty.call(o, 'fixed')) return Object.keys(o).filter((k) => k !== 'fixed');
    return o == null ? [] : Object.keys(o);
  };
  let snapshot = new WeakMap();
  const keysAt = (o, index) => { if (index === 0 || !snapshot.has(o)) snapshot.set(o, keys(o)); return snapshot.get(o); };
  $.hasNext = (o, i) => (o != null && i < keysAt(o, i).length ? i + 1 : 0);
  $.hasNextIndex = (o, i) => $.hasNext(o, i);
  $.hasNext2 = (o, i) => { const next = $.hasNext(o, i); return next ? [o, next] : [null, 0]; };
  $.nextName = (o, i) => { const k = keysAt(o, 1)[i - 1]; return Array.isArray(o) ? Number(k) : k; };
  $.nextValue = (o, i) => $.get(o, keysAt(o, 1)[i - 1]);

  // Class lookups return a one-entry scope object; these are only ever read, so each is built once.
  const classScopes = new Map();
  const classScope = (name, key) => {
    let byKey = classScopes.get(name);
    if (!byKey) classScopes.set(name, byKey = new Map());
    let scope = byKey.get(key);
    if (!scope) byKey.set(key, scope = { [name]: $.lex(key) });
    return scope;
  };
  // find0 / find1 are find with the method's scope chain passed as arguments, so no array is built per lookup.
  $.find0 = (outer, name, strict, key) => {
    for (let i = 0; i < outer.length; i++) { const s = outer[i]; if (s != null && name in Object(s)) return s; }
    return findRest(name, strict, key);
  };
  $.find1 = (c0, outer, name, strict, key) => {
    if (c0 != null && name in Object(c0)) return c0;
    for (let i = 0; i < outer.length; i++) { const s = outer[i]; if (s != null && name in Object(s)) return s; }
    return findRest(name, strict, key);
  };
  $.find = (scopes, name, strict, key) => {
    for (const s of scopes) if (s != null && name in Object(s)) return s;
    return findRest(name, strict, key);
  };
  const findRest = (name, strict, key) => {
    if (key) return classScope(name, key);
    if (has(name)) return classScope(name, name);
    for (const key of [`flash.utils.${name}`, `flash.net.${name}`]) {
      const f = host.external && host.external(key);
      if (f) return { [name]: f };
    }
    if (strict) throw new ReferenceError(`${name} is not defined`);
    return globals;
  };
  const isClass = (f) => !!(f && (f.$game || f.$cast || f.$vector || f.$flash || f === String || f === Number || f === Boolean || (f.prototype && /^class\b/.test(Function.prototype.toString.call(f)))));
  const cast = (C, v) => {
    if (C.$vector) return Array.from(v); // Vector.<T>(source) copies
    if (C.$cast || C === String || C === Number || C === Boolean) return C(v);
    if (v == null || $.is(v, C)) return v;
    throw new TypeError(`cannot convert to ${C.$name || C.name}`);
  };
  $.apply = (f, self, args) => (isClass(f) ? cast(f, args[0]) : f.apply(self, args));
  $.hasOwn = (o, k) => {
    if (Object.prototype.hasOwnProperty.call(o, k)) return true;
    if (o?.$list || o?.toXMLString) return String(k).startsWith('@') ? o[k] !== '' : $.length(o[k]) > 0;
    const proto = o == null ? null : Object.getPrototypeOf(o);
    return proto !== Object.prototype && proto !== Array.prototype && proto !== null && k in o && !(k in Object.prototype);
  };
  $.length = (o) => (typeof o.length === 'function' ? o.length() : o.length);
  $.callMember = (o, name, args) => {
    const f = o[name];
    if (typeof f !== 'function') throw new TypeError(`${String(name)} is not a function`);
    return isClass(f) ? cast(f, args[0]) : f.apply(o, args);
  };

  const implementsType = (v, T) => { for (let C = v.constructor; C && C.$game; C = C.$base) if (C.$interfaces.includes(T.$name)) return true; return false; };
  const implementsHaxe = (v, T) => {
    const has = (I) => I === T || (I.__interfaces__ || []).some(has);
    for (let C = v.constructor; C; C = C.__super__) if ((C.__interfaces__ || []).some(has)) return true;
    return false;
  };
  $.is = (v, T) => {
    if (T === globals.int) return typeof v === 'number' && (v | 0) === v;
    if (T === globals.uint) return typeof v === 'number' && (v >>> 0) === v;
    if (T === Number) return typeof v === 'number';
    if (T === String) return typeof v === 'string';
    if (T === Boolean) return typeof v === 'boolean';
    if (T === Object) return v != null;
    if (T === Function) return typeof v === 'function';
    if (v == null || !T) return false;
    if (T.__isInterface__) return implementsHaxe(v, T); // Flash interfaces from OpenFL
    return v instanceof T || (T.$name ? implementsType(v, T) : false);
  };
  $.as = (v, T) => ($.is(v, T) ? v : null);
  $.instanceOf = (v, T) => v instanceof T;
  $.typeOf = (v) => (v === null ? 'object' : typeof v);
  $.coerceString = (v) => (v == null ? null : String(v));
  $.coerceObject = (v) => (v === undefined ? null : v);

  const vectors = new Map();
  $.applyType = (base, [type]) => {
    if (!vectors.has(type)) {
      const empty = type === globals.int || type === globals.uint || type === Number ? 0 : type === Boolean ? false : null;
      // A Vector is an Array with a preset length.
      const V = function (length = 0) { return new Array(length >>> 0).fill(empty); };
      V.$vector = true; V.prototype = Array.prototype;
      vectors.set(type, V);
    }
    return vectors.get(type);
  };
  globals.Vector = Array;

  $.globalScope = (slots) => {
    const o = { $slotNames: Object.fromEntries(slots) };
    for (const [, name] of slots) Object.defineProperty(o, name, { get: () => $.lex(name), enumerable: true });
    return o;
  };
  $.activation = (slots) => { const o = { $slotNames: Object.fromEntries(slots) }; for (const [, name] of slots) o[name] = undefined; return o; };
  $.catchScope = (name) => ({ $slotNames: { 1: name }, [name]: undefined });
  const slotName = (o, i) => {
    if (o.$slotNames) return o.$slotNames[i];
    for (let C = typeof o === 'function' ? o : o.constructor; C && C.$game; C = C.$base) if (C.$slots[i]) return C.$slots[i];
    throw new Error(`no slot ${i} on ${o.$name || o.constructor?.$name || o.constructor?.name}`);
  };
  $.getSlot = (o, i) => o[slotName(o, i)];
  $.setSlot = (o, i, v) => { o[slotName(o, i)] = v; };
  $.withScope = (o) => o;

  return $;
}

module.exports = { createRuntime };
