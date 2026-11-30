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
-- jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
-- jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
BaseRaceTrackGeographicMap__sinit = global(int64, 0)
terra BaseRaceTrackGeographicMap__clinit() : int64
    if (BaseRaceTrackGeographicMap__sinit ~= 0) then
        return 0
    end
    BaseRaceTrackGeographicMap__sinit = 1
    BasicGeographicMap__clinit()
    return 0
end
terra BaseRaceTrackGeographicMap__initFields(this : int64) : int64
    BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseRaceTrackGeographicMap__init_7(this : int64, p_raceTrackInfo : int64, p_raceTrackData : int64, p_tiledLayer : int64, p_miniGeographicMap : int64, p_geographicMapCellPositionFactoryInterface : int64, p_geographicMapCellPositionBaseFactory : int64, p_geographicMapCellTypeFactory : int64) : int64
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
    var l_tiledLayer : int64 = p_tiledLayer
    var l_miniGeographicMap : int64 = p_miniGeographicMap
    var l_geographicMapCellPositionFactoryInterface : int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory : int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory : int64 = p_geographicMapCellTypeFactory
    BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
    if (jexc ~= 0) then
        return 0
    end
    BaseRaceTrackGeographicMap__initFields(this)
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo)
    BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap)
    var l_miniTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getColumns_0(l_miniTiledLayer) ~= jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))) then
        var l_error : int64 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(Exception__new_1(l_error))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getRows_0(l_miniTiledLayer) ~= jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this))))) then
        var l_error : int64 = jr_str("RaceTrackMap has incorrect Mini Map rows")
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(Exception__new_1(l_error))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BaseRaceTrackGeographicMap__new_7(p_raceTrackInfo : int64, p_raceTrackData : int64, p_tiledLayer : int64, p_miniGeographicMap : int64, p_geographicMapCellPositionFactoryInterface : int64, p_geographicMapCellPositionBaseFactory : int64, p_geographicMapCellTypeFactory : int64) : int64
    BaseRaceTrackGeographicMap__clinit()
    var this : int64 = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
    BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(this : int64) : int64
    do return BaseRaceTrackGeographicMap__uget_raceTrackInfo(this) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(this : int64, p_aRaceTrackInfo : int64) : int64
    var l_aRaceTrackInfo : int64 = p_aRaceTrackInfo
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo)
    return 0
end
terra BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO(this : int64, p_miniBasicGeographicMap : int64) : int64
    var l_miniBasicGeographicMap : int64 = p_miniBasicGeographicMap
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap)
    return 0
end
terra BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(this : int64) : int64
    do return BaseRaceTrackGeographicMap__uget_miniGeographicMap(this) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_getRaceTrackData_0(this : int64) : int64
    do return BaseRaceTrackGeographicMap__uget_raceTrackData(this) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO(this : int64, p_raceTrackData : int64) : int64
    var l_raceTrackData : int64 = p_raceTrackData
    BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
    return 0
end
terra BaseRaceTrackGeographicMap__m_getId_0(this : int64) : int64
    do return BasicGeographicMap__m_getId_0(this) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_getName_0(this : int64) : int64
    do return BasicGeographicMap__m_getName_0(this) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_reset_0(this : int64) : int64
    BasicGeographicMap__m_reset_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this : int64) : int64
    do return BasicGeographicMap__m_getAllBinaryTiledLayer_0(this) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : int64, p_cellTypeId : int64) : int64
    var l_cellTypeId : int64 = p_cellTypeId
    do return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    do return BasicGeographicMap__m_getCellTypeAt_1__hO(this, l_cellPosition) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(this : int64) : int64
    do return BasicGeographicMap__m_getForegroundBasicColor_0(this) end
    return 0
end
terra BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this : int64) : int64
    do return BasicGeographicMap__m_getBackgroundBasicColor_0(this) end
    return 0
end

