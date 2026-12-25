# Contributing

1. Fork the repository and create a branch from `main`.
2. Make one focused change. Add or update a test when behaviour changes.
3. Run the checks below.
4. Open a pull request and fill in the template.

## Checks

```sh
cd game/src/server
npm ci
npx tsc --noEmit -p tsconfig.json
for f in test/*.ts; do node -r ts-node/register/transpile-only "$f" || break; done
```

`test/skill_rank_curves_regression.ts` and the tests in `port/` need the game client files, so GitHub cannot run them.
If your change touches `port/`, run `sh port/test/run.sh` locally and say so in the pull request.

## How a pull request gets merged

- All checks pass.
- The maintainer approves it. Pushing new commits cancels an earlier approval.
- Every review conversation is resolved.
- It is squash-merged. Nobody pushes directly to `main`.

Workflows from first-time contributors wait for the maintainer to start them.

## Never commit

Game files (`.swf`, `.swz`, extracted art, sound or fonts, decompiled source), account or save data, tokens or `.env`
files. A check fails any pull request that adds them.

Contributions are accepted under the repository's MIT licence.
