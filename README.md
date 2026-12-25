# Dungeon Blitz web port

Runs the Dungeon Blitz Flash client in a modern browser, without Flash, against a TypeScript game server.

**Unofficial fan project.** Not affiliated with or endorsed by the owners of Dungeon Blitz.

## No game files here

This repository holds source code only. It does not contain the game client, art, sound or fonts, and pull requests
adding them are rejected. You need your own copy of the client files, placed at `game/src/client/content/`.

## Layout

| Folder | What it is |
|---|---|
| `port/convert` | ActionScript bytecode to JavaScript converter |
| `port/web` | Browser runtime (OpenFL/WebGL), dev server and socket bridge |
| `game/` | Game server, from [classic-dungeon-blitz](https://github.com/theminesastudios/classic-dungeon-blitz) with changes |

## Run it

Needs Node.js 24 or newer and the client files.

```sh
(cd game/src/server && npm ci)
(cd port && npm ci && sh test/run.sh && node web/build.js)

# terminal 1
cd game/src/server && GAME_PORT=8081 node tools/runDevServer.js
# terminal 2
cd port && node web/serve.js
```

Open http://127.0.0.1:8124/. The two game fonts are not included; without them the browser's default font is used
(put your own copies at `port/web/fonts/BerlinSans.ttf` and `HelveticaRounded.ttf`).

## Contributing

Start with [Architecture](docs/ARCHITECTURE.md), [Adding a feature](docs/ADDING_FEATURES.md), the
[client code map](docs/CLIENT_CODE_MAP.md) and the [tools](tools/README.md).
To copy changes into another local copy, see [Importing](docs/IMPORTING.md). See [CONTRIBUTING.md](CONTRIBUTING.md). Every change goes through a pull request, automated checks and maintainer review.

## Credits

The server builds on the work of [The Minesa Studios](https://github.com/theminesastudios/classic-dungeon-blitz) and its
contributors, under the MIT licence.
The server copy used here started from
[dungeon-blitz-continuity-fix](https://github.com/EdmirKasapi935/dungeon-blitz-continuity-fix) by EdmirKasapi935.
