--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass CustomMapGenerator extends CustomMapGeneratorBase
-- jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
CustomMapGenerator__sinit = global(int64, 0)
terra CustomMapGenerator__clinit() : int64
    if (CustomMapGenerator__sinit ~= 0) then
        return 0
    end
    CustomMapGenerator__sinit = 1
    CustomMapGeneratorBase__clinit()
    return 0
end
terra CustomMapGenerator__initFields(this : int64) : int64
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomMapGenerator__init_1(this : int64, p_raceTrackGeographicMap : int64) : int64
    var l_raceTrackGeographicMap : int64 = p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomMapGenerator__initFields(this)
    CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap)
    CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_mapArray : int64 = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = jr_alen(jr_aget(l_mapArray, 0))
    if (jexc ~= 0) then
        return 0
    end
    CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jr_alen(l_mapArray) ~= jr_alen(CustomMapGenerator__uget_customMapArray(this))))) or jt(jb((jr_alen(jr_aget(l_mapArray, 0)) ~= jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)))))))) then
        jthrow(Exception__new_1(jr_str("Array Incorrect")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CustomMapGenerator__new_1(p_raceTrackGeographicMap : int64) : int64
    CustomMapGenerator__clinit()
    var this : int64 = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomMapGenerator__m_copyMapIntoCustomMap_0(this : int64) : int64
    var l_mapArray : int64 = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_startIndex2 : int64 = ji((jr_alen(jr_aget(l_mapArray, 0)) - 1))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(l_mapArray) - 1))
        var jfirst_N77438 : bool = true
        while true do
            if (not jfirst_N77438) then
                l_index = ji((l_index - 1))
            end
            jfirst_N77438 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            do
                var l_index2 : int64 = l_startIndex2
                var jfirst_N77446 : bool = true
                while true do
                    if (not jfirst_N77446) then
                        l_index2 = ji((l_index2 - 1))
                    end
                    jfirst_N77446 = false
                    if (not jt(jb((l_index2 >= 0)))) then
                        break
                    end
                    jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomMapGenerator__m_getCustomType_3__pIII(this : int64, p_column : int64, p_row : int64, p_currentType : int64) : int64
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_currentType : int64 = p_currentType
    var l_emptyType : int64 = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_cellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isCellPositionWithDrop_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)) then
        var l_layer : int64 = jm_getLayerInterface_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
            return l_emptyType
        end
        var l_rtsLayer : int64 = l_layer
        if jt(jnot((jb((jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0()))))) then
            return l_emptyType
        end
    end
    do return l_currentType end
    return 0
end
terra CustomMapGenerator__m_getCustomMapArray_0(this : int64) : int64
    do return CustomMapGenerator__uget_customMapArray(this) end
    return 0
end

