import { MissionDef, MissionLoader } from '../data/MissionLoader';
import { MissionID } from '../data/runtime';

// World map teleport: an area opens once every quest, dungeon and NPC mission in it has been turned in.
export const MAP_TELEPORT_AREAS = [
    'NewbieRoad', 'SwampRoadNorth', 'BridgeTown', 'CemeteryHill', 'OldMineMountain',
    'EmeraldGlades', 'Castle', 'ShazariDesert', 'JadeCity'
] as const;

const MISSION_CLAIMED = 3;

type MissionStates = Record<string, { state?: number } | undefined> | null | undefined;

// The "Tales" chain can never be started (its first quest lists itself as a prerequisite), so it must not count.
export function countsForArea(def: MissionDef, level: string): boolean {
    return !/Tales/.test(def.MissionName) &&
        String(def.ZoneSet ?? '').split(',').some((zone) => zone.trim() === level);
}

export function areaProgress(missions: MissionStates, level: string, defs: Iterable<MissionDef>): { done: number; total: number } {
    let done = 0, total = 0;
    for (const def of defs) {
        if (!countsForArea(def, level)) {
            continue;
        }
        total++;
        if (Number(missions?.[String(def.MissionID)]?.state ?? 0) >= MISSION_CLAIMED) {
            done++;
        }
    }
    return { done, total };
}

export function isDreadUnlocked(missions: MissionStates): boolean {
    return Number(missions?.[String(MissionID.Capstone)]?.state ?? 0) >= MISSION_CLAIMED;
}

export function isMapTeleportAllowed(missions: MissionStates, level: string, defs: Iterable<MissionDef> = MissionLoader.getAll()): boolean {
    const dread = level.endsWith('Hard');
    const area = dread ? level.slice(0, -'Hard'.length) : level;
    if (!(MAP_TELEPORT_AREAS as readonly string[]).includes(area) || (dread && !isDreadUnlocked(missions))) {
        return false;
    }
    const { done, total } = areaProgress(missions, level, defs);
    return total > 0 && done === total;
}
