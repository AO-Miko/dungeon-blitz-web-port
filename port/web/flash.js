// Stand-ins for the Flash APIs that OpenFL does not provide the way this client needs them.
const { unzlibSync, zlibSync } = require('fflate');
const EventDispatcher = require('openfl/lib/openfl/events/EventDispatcher').default;
const Event = require('openfl/lib/openfl/events/Event').default;
const ProgressEvent = require('openfl/lib/openfl/events/ProgressEvent').default;
const IOErrorEvent = require('openfl/lib/openfl/events/IOErrorEvent').default;
const MovieClip = require('openfl/lib/openfl/display/MovieClip').default;
const Sprite = require('openfl/lib/openfl/display/Sprite').default;
const DisplayObjectContainer = require('openfl/lib/openfl/display/DisplayObjectContainer').default;
const { ByteArray } = require('../convert/bytearray');
const { addLibrary, symbols } = require('./art');

// In Flash, a container with mouseChildren = false is one single mouse target: the pointer counts as over it when it
// is over any pixel of any descendant, whatever those descendants' own mouseEnabled says. OpenFL instead skips a
// descendant that has both mouseEnabled and mouseChildren off, so such an icon can never be hovered or clicked. The
// gear collection icons (am_Sword5 and the rest) are built that way, which is why their tooltips never showed.
{
  const proto = DisplayObjectContainer.prototype, original = proto.__hitTest;
  proto.__hitTest = function (x, y, shapeFlag, stack, interactiveOnly, hitObject) {
    if (interactiveOnly && this.mouseEnabled && !this.mouseChildren && hitObject.get_visible() && !this.__isMask) {
      const hit = original.call(this, x, y, shapeFlag, null, false, hitObject);
      if (hit && stack != null) stack.push(hitObject);
      return hit;
    }
    return original.call(this, x, y, shapeFlag, stack, interactiveOnly, hitObject);
  };
}
// OpenFL draws a Bitmap used as a mask with an opaque 1x1 texture, so the mask is always the bitmap's whole rectangle. The
// port turns every vector shape into a bitmap, which made shaped timeline masks (spell effects, glows) clip to a box and
// show up as flat bars. Sample the bitmap's own pixels instead: the mask shader already discards transparent ones.
{
  const Context3DBitmap = require('openfl/lib/_gen/openfl/display/_internal/Context3DBitmap').default;
  Context3DBitmap.renderMask = function (bitmap, renderer) {
    const data = bitmap.__bitmapData;
    if (data == null || !data.__isValid) return;
    const context = renderer.__context3D, shader = renderer.__maskShader;
    renderer.setShader(shader);
    renderer.applyBitmapData(data, true);
    renderer.applyMatrix(renderer.__getMatrix(bitmap.__renderTransform, bitmap.pixelSnapping));
    renderer.updateShader();
    const vertexBuffer = data.getVertexBuffer(context);
    if (shader.__position != null) context.setVertexBufferAt(shader.__position.index, vertexBuffer, 0, 'float3');
    if (shader.__textureCoord != null) context.setVertexBufferAt(shader.__textureCoord.index, vertexBuffer, 3, 'float2');
    context.drawTriangles(data.getIndexBuffer(context));
    renderer.__clearShader();
  };
}
// OpenFL draws a linear gradient by transforming only its two end points, so the colour bands run perpendicular to that
// line. Flash runs them along the gradient matrix's second axis. The two agree unless the matrix is skewed, and then a
// highlight stripe fades diagonally (the quest arrow's stem looked half one colour). Use Flash's exact mapping instead.
{
  const Canvas = require('openfl/lib/_gen/openfl/display/_internal/CanvasGraphics').default;
  const original = Canvas.createGradientPattern;
  Canvas.createGradientPattern = function (type, colors, alphas, ratios, matrix, spread, ...rest) {
    if (type === 'linear' && spread === 'pad' && matrix && !Canvas.graphics.__owner.__scale9Grid) {
      const det = matrix.a * matrix.d - matrix.b * matrix.c;
      if (Math.abs(det) > 1e-12) {
        // t (0..1 along the gradient) is affine in x,y: its gradient vector is (d, -c) / (det * 1638.4).
        const gx = matrix.d / (det * 1638.4), gy = -matrix.c / (det * 1638.4), g2 = gx * gx + gy * gy;
        const x0 = matrix.a * -819.2 + matrix.tx, y0 = matrix.b * -819.2 + matrix.ty;
        const fill = Canvas.context.createLinearGradient(x0, y0, x0 + gx / g2, y0 + gy / g2);
        for (let i = 0; i < colors.length; i++) fill.addColorStop(Math.min(1, Math.max(0, ratios[i] / 255)), Canvas.getRGBA(colors[i], alphas[i]));
        return fill;
      }
    }
    return original.call(this, type, colors, alphas, ratios, matrix, spread, ...rest);
  };
}
const { XML } = require('./xml');

class FlashByteArray extends ByteArray {
  uncompress() { timed(`uncompress ${this.length}`, () => this.replace(unzlibSync(Uint8Array.from(this)))); }
  compress() { this.replace(zlibSync(Uint8Array.from(this))); }
  replace(bytes) {
    this.length = bytes.length;
    for (let i = 0; i < bytes.length; i++) this[i] = bytes[i];
    this.position = 0;
  }
}
const toByteArray = (buffer) => { const out = new FlashByteArray(); out.replace(new Uint8Array(buffer)); return out; };

// "p/cbp/UI_0.swf?fv=cbp" in any spelling -> "/p/cbp/UI_0.swf"
const assetPath = (url) => { const path = new URL(url, location.origin + '/').pathname; return path.slice(Math.max(0, path.indexOf('/p/'))); };

let lex = null;
const times = (window.__times = []);
const timed = (label, fn) => { const t = performance.now(); try { return fn(); } finally { times.push(`${label} ${Math.round(performance.now() - t)}ms`); } };
class ApplicationDomain {
  constructor(parent = null) { this.parent = parent; this.definitions = new Map(); }
  find(name) {
    const local = this.definitions.get(name) || this.parent?.find(name);
    return local || symbols.get(name) || null;
  }
  hasDefinition(name) { try { return !!this.getDefinition(name); } catch { return false; } }
  getDefinition(name) {
    return this.find(name) || lex(name.replace('::', '.'));
  }
}
ApplicationDomain.currentDomain = new ApplicationDomain();

// The client retries any file that shows no progress for 10 s, so report it as the bytes arrive.
async function download(path, method, progress) {
  const res = await fetch(path, { method });
  if (!res.ok) throw new Error(`${res.status} ${path}`);
  const total = +res.headers.get('Content-Length') || 0, reader = res.body.getReader(), chunks = [];
  let loaded = 0;
  progress(0, total);
  for (;;) {
    const { done, value } = await reader.read();
    if (done) break;
    chunks.push(value); loaded += value.length;
    progress(loaded, total || loaded);
  }
  return new Blob(chunks).arrayBuffer();
}

class Loader extends Sprite {
  constructor() {
    super();
    this.contentLoaderInfo = new EventDispatcher();
    this.contentLoaderInfo.loader = this;
  }
  load(request, context) {
    const info = this.contentLoaderInfo, path = assetPath(request.url);
    const domain = context?.applicationDomain || new ApplicationDomain(ApplicationDomain.currentDomain);
    const report = (loaded, total) => {
      info.bytesLoaded = loaded; info.bytesTotal = total;
      info.dispatchEvent(new ProgressEvent(ProgressEvent.PROGRESS, false, false, loaded, total));
    };
    download('/art' + path, 'GET', report).then((buffer) => {
      const text = new TextDecoder().decode(buffer);
      timed('parse ' + path.split('/').pop(), () => { for (const [name, C] of addLibrary(JSON.parse(text), { vector: /GlobalMap/i.test(path) })) domain.definitions.set(name, C); });
      info.applicationDomain = domain;
      info.content = this.content = new MovieClip();
      this.addChild(info.content);
      timed('complete ' + path.split('/').pop(), () => info.dispatchEvent(new Event(Event.COMPLETE)));
    }).catch((e) => { console.error('load failed', path, e.stack || e); info.dispatchEvent(new IOErrorEvent(IOErrorEvent.IO_ERROR)); });
  }
  unload() {}
  unloadAndStop() {}
  close() {}
}

class URLLoader extends EventDispatcher {
  constructor() { super(); this.dataFormat = 'text'; this.data = null; }
  load(request) {
    // Analytics and other outside hosts are not contacted.
    if (/^https?:/.test(request.url) && new URL(request.url).hostname !== location.hostname && !request.url.includes('/p/')) return;
    const path = assetPath(request.url);
    download(path, request.method || 'GET', (loaded, total) => {
      this.bytesLoaded = loaded; this.bytesTotal = total;
      this.dispatchEvent(new ProgressEvent(ProgressEvent.PROGRESS, false, false, loaded, total));
    }).then((buffer) => {
      this.data = this.dataFormat === 'binary' ? timed('bytes ' + path.split('/').pop(), () => toByteArray(buffer)) : new TextDecoder().decode(buffer);
      timed('complete ' + path.split('/').pop(), () => this.dispatchEvent(new Event(Event.COMPLETE)));
    }).catch((e) => { console.error('load failed', path, e.stack || e); this.dispatchEvent(new IOErrorEvent(IOErrorEvent.IO_ERROR)); });
  }
  close() {}
}

// flash.net.Socket over the dev server's WebSocket bridge.
class Socket extends EventDispatcher {
  constructor() { super(); this.input = new FlashByteArray(); this.output = []; this.ws = null; this.timeout = 20000; }
  get connected() { return this.ws?.readyState === 1; }
  get bytesAvailable() { return this.input.bytesAvailable; }
  connect() {
    this.ws = new WebSocket(`ws://${location.host}/socket`);
    this.ws.binaryType = 'arraybuffer';
    this.ws.onopen = () => this.dispatchEvent(new Event(Event.CONNECT));
    this.ws.onclose = () => this.dispatchEvent(new Event(Event.CLOSE));
    this.ws.onerror = () => this.dispatchEvent(new IOErrorEvent(IOErrorEvent.IO_ERROR));
    this.ws.onmessage = (m) => {
      const rest = this.input.slice(this.input.position);
      this.input.replace([...rest, ...new Uint8Array(m.data)]);
      this.dispatchEvent(new ProgressEvent('socketData', false, false, m.data.byteLength, 0));
    };
  }
  readBytes(dest, offset, length) { this.input.readBytes(dest, offset, length); }
  readByte() { return this.input.readByte(); }
  readUnsignedByte() { return this.input.readUnsignedByte(); }
  readShort() { return this.input.readShort(); }
  readUnsignedShort() { return this.input.readUnsignedShort(); }
  readInt() { return this.input.readInt(); }
  readUnsignedInt() { return this.input.readUnsignedInt(); }
  writeBytes(src, offset = 0, length = 0) { const end = length ? offset + length : src.length; for (let i = offset; i < end; i++) this.output.push(src[i] & 0xff); }
  writeByte(v) { this.output.push(v & 0xff); }
  writeShort(v) { this.output.push((v >> 8) & 0xff, v & 0xff); }
  writeUTFBytes(s) { this.output.push(...new TextEncoder().encode(s)); }
  flush() { if (this.connected && this.output.length) this.ws.send(Uint8Array.from(this.output.splice(0))); }
  close() { this.ws?.close(); }
}

// OpenFL has no BevelFilter; screens still construct one. It draws nothing for now.
class BevelFilter extends require('openfl/lib/openfl/filters/BitmapFilter').default {
  clone() { return new BevelFilter(); }
}

// Not in OpenFL: style sheets are ignored, and the system cursor stays.
class StyleSheet {
  constructor() { this.styles = new Map(); }
  setStyle(name, style) { this.styles.set(name, style); }
  getStyle(name) { return this.styles.get(name) || null; }
  parseCSS() {}
}
class MouseCursorData { constructor() { this.hotSpot = { x: 0, y: 0 }; this.data = []; this.frameRate = 1; } }
// Embedded font classes in the art extend this; the page loads the fonts itself.
class Font { static registerFont() {} static enumerateFonts() { return []; } }

class Dictionary { constructor() { Object.defineProperty(this, '$map', { value: new Map() }); } }
const ExternalInterface = { available: false, call: () => null, addCallback: () => {} };

function createShims($) {
  lex = $.lex;
  const names = {
    'flash.filters.BevelFilter': BevelFilter,
    'flash.text.StyleSheet': StyleSheet,
    'flash.text.Font': Font,
    'flash.ui.MouseCursorData': MouseCursorData,
    'flash.net.registerClassAlias': () => {},
    'flash.utils.ByteArray': FlashByteArray,
    'flash.utils.Dictionary': Dictionary,
    'flash.utils.getTimer': () => Math.floor(performance.now()),
    'flash.utils.setTimeout': (f, ms, ...a) => window.setTimeout(f, ms, ...a),
    'flash.utils.clearTimeout': (id) => window.clearTimeout(id),
    'flash.utils.setInterval': (f, ms, ...a) => window.setInterval(f, ms, ...a),
    'flash.utils.clearInterval': (id) => window.clearInterval(id),
    'flash.utils.getDefinitionByName': (name) => ApplicationDomain.currentDomain.getDefinition(name),
    'flash.utils.getQualifiedClassName': (v) => { const C = typeof v === 'function' ? v : v?.constructor; return C?.$symbol || C?.$name || C?.name || 'null'; },
    'flash.net.navigateToURL': () => {},
    'flash.system.ApplicationDomain': ApplicationDomain,
    'flash.display.Loader': Loader,
    'flash.net.URLLoader': URLLoader,
    'flash.net.Socket': Socket,
    'flash.external.ExternalInterface': ExternalInterface,
  };
  for (const v of Object.values(names)) if (typeof v === 'function' && v.prototype && /^class\b/.test(String(v))) v.$flash = true;
  const Mouse = require('openfl/lib/openfl/ui/Mouse').default;
  // Custom cursors: draw the registered bitmap once, then hand the browser a CSS cursor made from it.
  const cursors = new Map();
  Mouse.registerCursor = (name, d) => {
    const bd = d.data && d.data[0];
    const src = bd && bd.image && bd.image.src;
    if (!src) return;
    const canvas = document.createElement('canvas');
    canvas.width = bd.width; canvas.height = bd.height;
    canvas.getContext('2d').drawImage(src, 0, 0);
    cursors.set(name, `url(${canvas.toDataURL()}) ${Math.round(d.hotSpot.x)} ${Math.round(d.hotSpot.y)}, auto`);
  };
  const setCursor = Mouse.set_cursor;
  Mouse.set_cursor = (name) => {
    if (cursors.has(name)) {
      Mouse.__cursor = name;
      document.body.style.cursor = cursors.get(name);
      for (const c of document.querySelectorAll('canvas')) c.style.cursor = cursors.get(name);
      return name;
    }
    for (const c of document.querySelectorAll('canvas')) c.style.cursor = '';
    document.body.style.cursor = '';
    return setCursor(name);
  };
  window.__cursors = cursors;
  return { names, globals: { XML, XMLList: XML } };
}

module.exports = { createShims };
