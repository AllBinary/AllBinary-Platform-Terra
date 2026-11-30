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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
RaceTrackAdjacentDropCellPositionGenerator__sinit = global(int64, 0)
RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = global(int64, 0)
terra RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() : int64
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
end
terra RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(v : int64) : int64
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
    return v
end
terra RaceTrackAdjacentDropCellPositionGenerator__clinit() : int64
    if (RaceTrackAdjacentDropCellPositionGenerator__sinit ~= 0) then
        return 0
    end
    RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0()
    return 0
end
terra RaceTrackAdjacentDropCellPositionGenerator__initFields(this : int64) : int64
    RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0() : int64
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    do return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() end
    return 0
end
terra RaceTrackAdjacentDropCellPositionGenerator__init_0(this : int64) : int64
    RaceTrackDropCellPositionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackAdjacentDropCellPositionGenerator__initFields(this)
    return 0
end
terra RaceTrackAdjacentDropCellPositionGenerator__new_0() : int64
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
    RaceTrackAdjacentDropCellPositionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(this : int64, p_column : int64, p_row : int64) : int64
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_nonRoadGeographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column - 1)), l_row))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column + 1)), l_row))
    if (jexc ~= 0) then
        return 0
    end
    var l_baseRaceTrackGeographicMap : int64 = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
    var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPosition : int64 = 0
    var l_raceTrackGeographicMapCellType : int64 = 0
    do
        var l_index : int64 = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this))
        var jfirst_N75470 : bool = true
        while true do
            jfirst_N75470 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index)
            if (jexc ~= 0) then
                break
            end
            l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType))) then
                l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_nonRoadGeographicMapCellPosition end
    return 0
end
terra RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO(this : int64, p_allBinaryGameLayerManager : int64, p_geographicMapInterface : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackDropCellPositionGenerator__m_update_2__hOO(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI(this : int64, p_allBinaryLayerManager : int64, p_index : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_index : int64 = p_index
    var l_geographicMapCellPosition : int64 = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_randomGeographicMapCellPosition : int64 = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_randomGeographicMapCellPosition == 0))) then
        return 0
    end
    var l_dropCellPositionHistory : int64 = DropCellPositionHistory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_geographicMapCellPosition))) then
        var l_direction : int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_objectCanBeNull : int64 = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_objectCanBeNull ~= 0))) then
        else
            jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_put_2__hSO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction)
        if (jexc ~= 0) then
            return 0
        end
        var l_point : int64 = jm_getPoint_0(l_randomGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_x : int64 = jm_getX_0(l_point)
        if (jexc ~= 0) then
            return 0
        end
        var l_y : int64 = jm_getY_0(l_point)
        if (jexc ~= 0) then
            return 0
        end
        var l_z : int64 = jm_getZ_0(l_point)
        if (jexc ~= 0) then
            return 0
        end
        var l_layerInterface : int64 = jm_getNextInstance_4__hOIII(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z)
        if (jexc ~= 0) then
            return 0
        end
        var l_baseRaceTrackGeographicMap : int64 = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
        var l_list : int64 = jm_getAll_4__hOOOO(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_anyCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_list)) then
            return 0
        end
        var l_geographicMapCellType : int64 = 0
        do
            var l_index2 : int64 = jm_size_0(l_list)
            var jfirst_N77226 : bool = true
            while true do
                jfirst_N77226 = false
                if (not jt(jb((jr_predec(l_index2) >= 0)))) then
                    break
                end
                l_geographicMapCellType = jm_getCellTypeAt_1__hO(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI(l_list, l_index2))
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_isPath_1__hO(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType)) then
                    return 0
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_addAll_2__hOO(l_dropCellPositionHistory, l_list, l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

