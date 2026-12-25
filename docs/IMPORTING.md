# Using changes in your own copy

If you keep a separate copy of the project (one with the game files), this brings merged changes across.

```sh
git pull
node tools/import-into-local.js ../MyDungeonBlitz                              # preview
node tools/import-into-local.js ../MyDungeonBlitz port/web/world.js --apply    # copy chosen paths
```

"changed" only means the two files differ: your copy may be the newer one. Look before applying.
Replaced files are kept in an `import-backup-*` folder.

To try a pull request before merging it: `gh pr checkout <number>`, then preview as above. Read the code first:
it runs on your machine.
