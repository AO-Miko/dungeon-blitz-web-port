import assert from 'assert';
import path from 'path';
import { MissionLoader } from '../data/MissionLoader';
import { LevelConfig } from '../core/LevelConfig';
import { buildMapTargets, findNpcSpot } from '../core/MapTargets';
import { NpcLoader } from '../data/NpcLoader';
import { MissionID } from '../data/runtime';
import { MAP_TELEPORT_AREAS, areaProgress, countsForArea, isMapTeleportAllowed } from '../core/MapTeleport';

MissionLoader.load(path.join(__dirname, '../data'));
const defs = MissionLoader.getAll();
const claim = (list: typeof defs) => Object.fromEntries(list.map((d) => [String(d.MissionID), { state: 3 }]));

for (const area of MAP_TELEPORT_AREAS) {
    for (const level of [area, `${area}Hard`]) {
        const own = defs.filter((d) => countsForArea(d, level));
        assert.ok(own.length > 0, `${level} has missions`);
        const all: any = { ...claim(own), [String(MissionID.Capstone)]: { state: 3 } };
        assert.ok(isMapTeleportAllowed(all, level), `${level} opens when everything is turned in`);
        const last = String(own[own.length - 1].MissionID);
        all[last] = { state: 2 };
        assert.ok(!isMapTeleportAllowed(all, level), `${level} stays locked with one quest not turned in`);
    }
}

const dreadOnly = claim(defs.filter((d) => countsForArea(d, 'BridgeTownHard') && d.MissionID !== MissionID.Capstone));
assert.ok(!isMapTeleportAllowed(dreadOnly, 'BridgeTownHard'), 'Dread areas need Dread itself unlocked');
assert.ok(!isMapTeleportAllowed(claim(defs), 'CraftTownTutorial'), 'only map areas are destinations');
assert.ok(!isMapTeleportAllowed(undefined, 'NewbieRoad'), 'a fresh character has nothing unlocked');
assert.ok(areaProgress({}, 'NewbieRoad', defs).total > 0);
LevelConfig.load(path.join(__dirname, '../data'));
NpcLoader.load(path.join(__dirname, '../data'));
const targetsFor = (missions: any) => buildMapTargets({ character: { missions, CurrentLevel: { name: 'NewbieRoad' } }, currentLevel: 'NewbieRoad' } as any);

const fresh = targetsFor({});
assert.ok(fresh.NewbieRoad.npcs.length > 0, 'a new character can visit NPCs with a quest on offer');
assert.ok(!fresh.BridgeTown?.npcs.length && !fresh.BridgeTown?.dungeons.length, 'nothing in a locked area');
assert.ok(!fresh.NewbieRoadHard, 'no Dread destinations before Dread is unlocked');

const quest = defs.find((d) => d.ReturnName && d.ContactName !== d.ReturnName && d.ZoneSet === 'NewbieRoad' && d.MissionName === 'FindAnnasFather')!;
assert.ok(targetsFor({ [String(quest.MissionID)]: { state: 1 } }).NewbieRoad.npcs.includes(quest.ReturnName!), 'open quest: hand-in NPC');
const sole = defs.filter((d) => d.ReturnName === quest.ReturnName || d.ContactName === quest.ReturnName);
assert.ok(!targetsFor(claim(sole)).NewbieRoad?.npcs.includes(quest.ReturnName!), 'gone once everything with them is turned in');

const door = fresh.NewbieRoad.dungeons.map(([name]) => name);
const opened = targetsFor(claim(defs.filter((d) => d.ZoneSet === 'NewbieRoad' && d.MissionName === 'RescueAnna'))).NewbieRoad.dungeons;
assert.ok(opened.length >= door.length, 'finishing quests never removes dungeons');
assert.ok(opened.every(([name, number]) => typeof name === 'string' && number > 0));
assert.deepEqual([findNpcSpot('NewbieRoad', 'NR_Hermit')?.x, findNpcSpot('NewbieRoad', 'NR_Hermit')?.y], [15554, 291]);
console.log('map teleport regression: ok');
