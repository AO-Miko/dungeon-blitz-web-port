# Architecture

```
browser (port/web)  <-- WebSocket /socket -->  port/web/serve.js  <-- TCP :8081 -->  game server (game/src/server)
```

## Client (`port/`)

| File | Job |
|---|---|
| `convert/` | Turns the client SWF's ActionScript bytecode into JavaScript classes, written to `port/gen` |
| `web/build.js` | Converts the client, maps Flash classes to OpenFL, bundles `web/dist` |
| `web/main.js` | Start-up and patches that make the client run in a browser |
| `web/flash.js`, `web/xml.js` | Stand-ins for Flash APIs and E4X |
| `web/art.js`, `web/artcache.js` | SWF art to display objects, cached in `port/.artcache` |
| `web/world.js` | WebGL world renderer |
| `web/map-teleport.js` | World map teleport buttons |
| `spike/swf.js` | Reads SWF files |

`port/gen` is generated: never edit it. The client's names are obfuscated (`class_119`, `method_234`), so comment
what a name means when you use one.

In the browser console, `window.__$` is the converted-code runtime (`__$.lex('Game')`), and
`window.__root.getChildAt(0).getChildAt(0).var_523[0]` is the running `Game`.

## Server (`game/src/server/`)

| Folder | Job |
|---|---|
| `main.ts` | Loads data and registers each packet id with its handler |
| `handlers/` | One file per area: combat, missions, levels, social and so on |
| `core/` | Game rules and shared state |
| `data/` | JSON tables and loaders. `saves/` and `Accounts.json` are local only |
| `network/` | Packet router and the bit-level protocol (`protocol/`) |
| `test/` | Stand-alone regression scripts, one per feature |

`game/` also has its own `AGENTS.md`, `docs/HOSTING.md` and `scripts/`.
