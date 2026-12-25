# Adding a feature

The map teleport is a small, complete example to copy.

1. **Rule, on the server.** Put it in `core/` with no network code: `core/MapTeleport.ts`, `core/MapTargets.ts`.
2. **Request.** A chat command in `handlers/SocialHandler.ts` (`/maptargets`, `/maptp:`) needs no protocol change.
   A new packet is registered in `main.ts` with `router.register(id, handler)`.
3. **Client.** Add a file in `port/web/`, wrap the client method you need, and install it from `main.js`
   (see `map-teleport.js`). Do not edit `port/gen`.
4. **Test.** Add `game/src/server/test/<name>_regression.ts` (see `map_teleport_regression.ts`).
5. **Check** as described in [CONTRIBUTING.md](../CONTRIBUTING.md).

The server decides what is allowed. Never trust the client for unlocks, rewards or prices.

## Ideas and questions

Start a thread in **Discussions** before large changes.
