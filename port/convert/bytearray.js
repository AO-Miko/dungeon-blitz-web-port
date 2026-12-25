// flash.utils.ByteArray with [] access, which the client's bit stream relies on. Big-endian, like Flash.
class ByteArray extends Array {
  constructor(...args) { super(...args); Object.defineProperty(this, 'position', { value: 0, writable: true }); }
  static get [Symbol.species]() { return Array; }
  get bytesAvailable() { return Math.max(0, this.length - this.position); }
  clear() { this.length = 0; this.position = 0; }
  writeByte(v) { while (this.length < this.position) this.push(0); this[this.position++] = v & 0xff; }
  writeBoolean(v) { this.writeByte(v ? 1 : 0); }
  writeShort(v) { this.writeByte(v >> 8); this.writeByte(v); }
  writeInt(v) { this.writeShort(v >> 16); this.writeShort(v); }
  writeUnsignedInt(v) { this.writeInt(v); }
  writeFloat(v) { this.writeView(4, (d) => d.setFloat32(0, v)); }
  writeDouble(v) { this.writeView(8, (d) => d.setFloat64(0, v)); }
  writeView(size, fill) { const b = new Uint8Array(size); fill(new DataView(b.buffer)); b.forEach((x) => this.writeByte(x)); }
  writeUTFBytes(s) { for (const b of new TextEncoder().encode(s)) this.writeByte(b); }
  writeUTF(s) { const b = new TextEncoder().encode(s); this.writeShort(b.length); b.forEach((x) => this.writeByte(x)); }
  writeBytes(src, offset = 0, length = 0) {
    const n = length || src.length - offset;
    for (let i = 0; i < n; i++) this.writeByte(src[offset + i]);
  }
  readUnsignedByte() {
    if (this.position >= this.length) throw new RangeError('end of ByteArray');
    return this[this.position++] & 0xff;
  }
  readByte() { return (this.readUnsignedByte() << 24) >> 24; }
  readBoolean() { return this.readUnsignedByte() !== 0; }
  readUnsignedShort() { return (this.readUnsignedByte() << 8) | this.readUnsignedByte(); }
  readShort() { return (this.readUnsignedShort() << 16) >> 16; }
  readInt() { return (this.readUnsignedShort() << 16) | this.readUnsignedShort(); }
  readUnsignedInt() { return this.readInt() >>> 0; }
  readFloat() { return this.readView(4).getFloat32(0); }
  readDouble() { return this.readView(8).getFloat64(0); }
  readView(size) { return new DataView(Uint8Array.from({ length: size }, () => this.readUnsignedByte()).buffer); }
  readUTFBytes(n) { return new TextDecoder().decode(Uint8Array.from({ length: n }, () => this.readUnsignedByte())); }
  readUTF() { return this.readUTFBytes(this.readUnsignedShort()); }
  readBytes(dest, offset = 0, length = 0) {
    const n = length || this.bytesAvailable;
    for (let i = 0; i < n; i++) dest[offset + i] = this.readUnsignedByte();
  }
}

module.exports = { ByteArray };
