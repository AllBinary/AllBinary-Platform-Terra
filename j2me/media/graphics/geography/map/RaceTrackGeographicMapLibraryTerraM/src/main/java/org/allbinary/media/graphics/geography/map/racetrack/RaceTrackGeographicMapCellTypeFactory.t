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
-- jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
RaceTrackGeographicMapCellTypeFactory__sinit = global(int64, 0)
RaceTrackGeographicMapCellTypeFactory__sv_instanceC = global(int64, 0)
terra RaceTrackGeographicMapCellTypeFactory__sget_instanceC() : int64
    RaceTrackGeographicMapCellTypeFactory__clinit()
    return RaceTrackGeographicMapCellTypeFactory__sv_instanceC
end
terra RaceTrackGeographicMapCellTypeFactory__sset_instanceC(v : int64) : int64
    RaceTrackGeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
end
terra RaceTrackGeographicMapCellTypeFactory__clinit() : int64
    if (RaceTrackGeographicMapCellTypeFactory__sinit ~= 0) then
        return 0
    end
    RaceTrackGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
end
terra RaceTrackGeographicMapCellTypeFactory__initFields(this : int64) : int64
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, ((-1))))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : int64
    RaceTrackGeographicMapCellTypeFactory__clinit()
    do return RaceTrackGeographicMapCellTypeFactory__sget_instanceC() end
    return 0
end
terra RaceTrackGeographicMapCellTypeFactory__init_0(this : int64) : int64
    GeographicMapCellTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackGeographicMapCellTypeFactory__initFields(this)
    var l_raceTrackGeographicMapCellTypes : int64 = RaceTrackGeographicMapCellTypes__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    return 0
end
terra RaceTrackGeographicMapCellTypeFactory__new_0() : int64
    RaceTrackGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(this : int64) : int64
    do return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this)) end
    return 0
end
terra RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(this : int64) : int64
    do return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this)) end
    return 0
end
terra RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(this : int64) : int64
    do return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) end
    return 0
end
terra RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO(this : int64, p_cellType : int64) : int64
    var l_cellType : int64 = p_cellType
    if jt(jb((jt(jb((l_cellType ~= RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)))) and jt(jb((l_cellType ~= RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this))))))) then
        return 1
    end
    do return 0 end
    return 0
end

