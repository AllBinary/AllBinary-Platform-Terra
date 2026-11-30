--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = global(int64, 0)
RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = global(int64, 0)
terra RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() : int64
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
end
terra RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v : int64) : int64
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    return v
end
terra RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() : int64
    if (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit ~= 0) then
        return 0
    end
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
    Object__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
    return 0
end
terra RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this : int64) : int64
    return 0
end
terra RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
    return 0
end
terra RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() : int64
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    var this : int64 = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() : int64
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    do return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() end
    return 0
end

