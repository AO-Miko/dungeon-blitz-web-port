import * as assert from 'assert';
import * as http from 'http';
import * as net from 'net';
import WebSocket from 'ws';
import { attachWsBridge } from '../network/wsBridge';

async function main(): Promise<void> {
    const echo = net.createServer((socket) => socket.pipe(socket));
    await new Promise<void>((done) => echo.listen(0, '127.0.0.1', done));
    const web = http.createServer();
    await new Promise<void>((done) => web.listen(0, '127.0.0.1', done));
    attachWsBridge(web, (echo.address() as net.AddressInfo).port);
    const port = (web.address() as net.AddressInfo).port;
    const url = `ws://127.0.0.1:${port}/socket`;

    const good = new WebSocket(url, { origin: `http://127.0.0.1:${port}` });
    const sent = Buffer.from([0x00, 0x11, 0x00, 0x02, 0xff, 0x00]);
    const received = await new Promise<Buffer>((done, fail) => {
        good.on('open', () => good.send(sent));
        good.on('message', (data) => done(data as Buffer));
        good.on('error', fail);
    });
    assert.deepStrictEqual(received, sent);
    good.close();

    const evil = new WebSocket(url, { origin: 'http://evil.example' });
    const rejected = await new Promise<boolean>((done) => {
        evil.on('open', () => done(false));
        evil.on('error', () => done(true));
    });
    assert.ok(rejected, 'foreign origin must be rejected');

    echo.close();
    web.close();
    console.log('ws bridge: ok');
    process.exit(0);
}

main().catch((error) => {
    console.error(error);
    process.exit(1);
});
