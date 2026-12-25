import doorMap from '../data/door_map.json';
import { MissionLoader } from '../data/MissionLoader';
import { NpcLoader } from '../data/NpcLoader';
import { LevelHandler } from '../handlers/LevelHandler';
import { MissionHandler } from '../handlers/MissionHandler';
import type { Client } from './Client';
import { LevelConfig } from './LevelConfig';
import { MAP_TELEPORT_AREAS } from './MapTeleport';

// The single list of dungeon and quest NPC destinations the world map may offer. The client draws exactly this, and a
// teleport is only accepted when it is in it.
export type MapTargets = Record<string, { dungeons: Array<[string, number]>; npcs: string[] }>;

// Where the NPC stands, in level coordinates. The client cannot work this out reliably once its camera has moved.
export function findNpcSpot(level: string, name: string): { x: number; y: number } | undefined {
    return NpcLoader.getRawNpcsForLevel(level).find((npc) => npc.character_name === name);
}

export function buildMapTargets(client: Client): MapTargets {
    const targets: MapTargets = {};
    const character = client.character;
    if (!character) {
        return targets;
    }

    const at = (level: string) => (targets[level] ??= { dungeons: [], npcs: [] });
    const levels: string[] = MAP_TELEPORT_AREAS.flatMap((area) => [area, `${area}Hard`]);
    const unlocked = new Set(levels.filter((level) => LevelHandler.isLevelUnlockedForFastTravel(client, level)));

    // A dungeon needs its area and its door open: the same rule the door itself uses, finished or not.
    for (const [[from, door], to] of doorMap as unknown as Array<[[string, number], string]>) {
        if (unlocked.has(from) && to !== 'TutorialBoat' && LevelConfig.isDungeonLevel(to) &&
            LevelHandler.isDungeonEntryUnlocked(client, from, to)) {
            at(from).dungeons.push([to, door]);
        }
    }

    // NPCs: whoever you hand an open quest in to, and, in unlocked areas, whoever has a quest to offer you.
    for (const def of MissionLoader.getAll()) {
        const zones = String(def.ZoneSet ?? '').split(',').map((zone) => zone.trim());
        const state = Number((character.missions as any)?.[String(def.MissionID)]?.state ?? 0);
        const handIn = zones[1] ?? zones[0];
        let level = handIn;
        let npc: string | undefined;
        if (state === 1 || state === 2) {
            npc = def.ReturnName || def.ContactName;
        } else if (state === 0 && !/Tales/.test(def.MissionName) && MissionHandler.canStartMission(character, def)) {
            npc = def.ContactName || def.ReturnName;
            level = def.ContactName ? zones[0] : handIn;
            if (!unlocked.has(level)) {
                continue;
            }
        }
        if (npc && levels.includes(level) && findNpcSpot(level, npc) && !at(level).npcs.includes(npc)) {
            at(level).npcs.push(npc);
        }
    }

    return targets;
}
