#!/bin/sh
# Rebuild the converted classes and test them.
cd "$(dirname "$0")/.." && node convert/convert.js ../game/src/client/content/localhost/p/cbp/DungeonBlitz.swf gen &&
TS_NODE_PROJECT=../game/src/server/tsconfig.json node -r ../game/src/server/node_modules/ts-node/register/transpile-only test/convert.test.js
