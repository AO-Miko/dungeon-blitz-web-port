import type { IncomingMessage, Server } from 'http';
import * as net from 'net';
import { WebSocketServer, type WebSocket } from 'ws';

function isSameOrigin({ origin, req }: { origin: string; req: IncomingMessage }): boolean {
    try {
        const url = new URL(origin);
        return url.host === req.headers.host && ['localhost', '127.0.0.1'].includes(url.hostname);
    } catch {
        return false;
    }
}

/** Pipes browser WebSocket frames to the raw TCP game server, for Ruffle's socketProxy. */
export function attachWsBridge(server: Server, gamePort: number, path = '/socket'): void {
    const bridge = new WebSocketServer({ server, path, verifyClient: isSameOrigin });

    bridge.on('connection', (ws: WebSocket) => {
        const tcp = net.connect(gamePort, '127.0.0.1');
        tcp.setNoDelay(true);
        tcp.on('data', (chunk) => ws.send(chunk));
        tcp.on('close', () => ws.close());
        tcp.on('error', () => ws.terminate());
        ws.on('message', (data) => tcp.write(data as Buffer));
        ws.on('close', () => tcp.end());
        ws.on('error', () => tcp.destroy());
    });

    // Listen errors are re-emitted here; the HTTP server's own handler reports them.
    bridge.on('error', () => {});
}
