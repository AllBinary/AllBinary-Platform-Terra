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
-- jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = global(int64, 0)
CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = global(int64, 0)
terra CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : int64
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
end
terra CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v : int64) : int64
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
end
terra CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() : int64
    if (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit ~= 0) then
        return 0
    end
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
end
terra CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this : int64) : int64
    return 0
end
terra CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : int64
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    do return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() end
    return 0
end
terra CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this : int64) : int64
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
    return 0
end
terra CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() : int64
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

