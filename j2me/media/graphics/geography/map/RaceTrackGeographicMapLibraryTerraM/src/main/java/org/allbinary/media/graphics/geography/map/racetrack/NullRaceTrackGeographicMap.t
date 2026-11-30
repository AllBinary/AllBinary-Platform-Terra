--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
NullRaceTrackGeographicMap__sinit = global(int64, 0)
NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = global(int64, 0)
terra NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP() : int64
    NullRaceTrackGeographicMap__clinit()
    return NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP
end
terra NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP(v : int64) : int64
    NullRaceTrackGeographicMap__clinit()
    NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = v
    return v
end
terra NullRaceTrackGeographicMap__clinit() : int64
    if (NullRaceTrackGeographicMap__sinit ~= 0) then
        return 0
    end
    NullRaceTrackGeographicMap__sinit = 1
    Object__clinit()
    NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = NullRaceTrackGeographicMap__new_0()
    return 0
end
terra NullRaceTrackGeographicMap__initFields(this : int64) : int64
    return 0
end
terra NullRaceTrackGeographicMap__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullRaceTrackGeographicMap__initFields(this)
end
terra NullRaceTrackGeographicMap__new_0() : int64
    NullRaceTrackGeographicMap__clinit()
    var this : int64 = jnew(jcid_NullRaceTrackGeographicMap, jsize_NullRaceTrackGeographicMap)
    NullRaceTrackGeographicMap__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRaceTrackGeographicMap__m_getId_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getName_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_reset_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA(this : int64, p_layer : int64, p_currentCellPositionArray : int64, p_cellPositionArray : int64) : int64
    var l_layer : int64 = p_layer
    var l_currentCellPositionArray : int64 = p_currentCellPositionArray
    var l_cellPositionArray : int64 = p_cellPositionArray
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : int64, p_cellTypeId : int64) : int64
    var l_cellTypeId : int64 = p_cellTypeId
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getForegroundBasicColor_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getRaceTrackInfo_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(this : int64, p_aRaceTrackInfo : int64) : int64
    var l_aRaceTrackInfo : int64 = p_aRaceTrackInfo
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_getRaceTrackData_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO(this : int64, p_raceTrackData : int64) : int64
    var l_raceTrackData : int64 = p_raceTrackData
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

