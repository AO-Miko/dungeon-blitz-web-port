# Client code map

The client's names are obfuscated. These are the ones worked out so far; add yours.

| Name | What it is |
|---|---|
| `Game` | The running game. `Game.method_1649` creates the player on entering a level |
| `LinkUpdater` | Network packets in and out. `method_1379` handles entering a world |
| `class_14` | Mission definitions, list in `var_238`. `var_525` name, `var_431` area, `var_134` dungeon, `var_160` contact NPC, `var_319` hand-in NPC |
| `Game.mMissionInfoList[id].var_145` | Mission state: 0 not started, 1 in progress, 2 turned in |
| `class_119` | World map screen. `OnRefreshScreen` redraws, `var_102` current view, `var_608` quest icons, `var_756` marker positions, `var_349` area views |
| `class_127` | Chat box. `ReadUnsafeStatusText` shows a status line |
| `Level.var_264` | Doors (`doorID`, `posX`, `posY`) |
| `Level.var_456` | NPC spots. Includes the camera offset, so use server positions once the camera has moved |
| `Game.method_234` | Position of a display object, including the camera offset |
