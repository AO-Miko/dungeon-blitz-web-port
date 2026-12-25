# Tools

| Tool | What it does |
|---|---|
| `decompile.js` | Decompiles your own client into `decompiled/` for reading |
| `import-into-local.js` | Copies changes into another copy of the project ([guide](../docs/IMPORTING.md)) |
| `../port/tools/audit-api.js` | Lists Flash APIs the client uses that OpenFL lacks |
| `../game/tools/`, `../game/src/server/tools/`, `../game/src/server/scripts/` | Server runners and client patch scripts |

## Setting up the decompiler

Neither program is included here. Install them from their own sites:

- Java 17 or newer, for example from https://adoptium.net
- FFDec from https://github.com/jindrapetrik/jpexs-decompiler/releases, unpacked into `tools/ffdec/`

```sh
node tools/decompile.js                      # uses game/src/client/content/...
node tools/decompile.js path/to/client.swf
```

The output is for reading only. Decompiled code can drop logic, so check anything subtle against what
`port/gen` (made from the bytecode by `port/web/build.js`) does. Do not commit or paste either one.
