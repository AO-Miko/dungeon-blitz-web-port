#!/bin/sh
# Rebuild the converted classes and test them.
cd "$(dirname "$0")/.." && node convert/convert.js ../game/src/client/content/localhost/p/cbp/DungeonBlitz.swf gen &&
TSX_TSCONFIG_PATH=../game/src/server/tsconfig.json node -r ../game/src/server/node_modules/tsx/dist/cjs/index.cjs test/convert.test.js
