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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
Waypoint__sinit = global(int64, 0)
terra Waypoint__clinit() : int64
    if (Waypoint__sinit ~= 0) then
        return 0
    end
    Waypoint__sinit = 1
    WaypointBase__clinit()
    return 0
end
terra Waypoint__initFields(this : int64) : int64
    Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Waypoint__init_2(this : int64, p_ownerLayer : int64, p_sound : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_sound : int64 = p_sound
    WaypointBase__init_1(this, l_sound)
    if (jexc ~= 0) then
        return 0
    end
    Waypoint__initFields(this)
    Waypoint__uset_ownerLayer(this, l_ownerLayer)
    return 0
end
terra Waypoint__new_2(p_ownerLayer : int64, p_sound : int64) : int64
    Waypoint__clinit()
    var this : int64 = jnew(jcid_Waypoint, jsize_Waypoint)
    Waypoint__init_2(this, p_ownerLayer, p_sound)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Waypoint__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((Waypoint__uget_paths(this) ~= jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))))) then
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)))
    if (jexc ~= 0) then
        return 0
    end
    Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    jm_clearPaths_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Waypoint__m_releaseCachedPaths_0(this : int64) : int64
    do
        var l_columnIndex : int64 = jr_alen(Waypoint__uget_paths(this))
        var jfirst_N80662 : bool = true
        while true do
            jfirst_N80662 = false
            if (not jt(jb((jr_predec(l_columnIndex) >= 0)))) then
                break
            end
            do
                var l_rowIndex : int64 = jr_alen(Waypoint__uget_paths(this))
                var jfirst_N80670 : bool = true
                while true do
                    jfirst_N80670 = false
                    if (not jt(jb((jr_predec(l_rowIndex) >= 0)))) then
                        break
                    end
                    var l_pathsList : int64 = jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_pathsList ~= jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))))) then
                        jm_release_1__hO(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList)
                        if (jexc ~= 0) then
                            break
                        end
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
terra Waypoint__m_getPathsListFromCacheOnly_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    do return jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition)) end
    return 0
end
terra Waypoint__m_getPathsListRunnable_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_pathsList : int64 = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))))) then
        l_pathsList = jm_createPaths_1__hO(this, l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_pathsList end
    return 0
end
terra Waypoint__m_getEndGeographicMapCellPosition_1__pO(this : int64, p_startGeographicMapCellPosition : int64) : int64
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
    var l_endGeographicMapCellPosition : int64 = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) then
        do
            var l_index : int64 = ji((jm_size_0(Waypoint__uget_endList(this)) - 1))
            var jfirst_N81540 : bool = true
            while true do
                if (not jfirst_N81540) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N81540 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_startGeographicMapCellPosition ~= l_endGeographicMapCellPosition))) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_endGeographicMapCellPosition end
    return 0
end
terra Waypoint__m_createPaths_1__pO(this : int64, p_startGeographicMapCellPosition : int64) : int64
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
    if jt(jb((jm_size_0(Waypoint__uget_endList(this)) == 0))) then
        return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
    end
    var l_endGeographicMapCellPosition : int64 = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_endGeographicMapCellPosition == 0))) then
        return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
    end
    if jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) then
        if jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this))) then
            return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
        else
            jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    var l_geographicMapCompositeInterface : int64 = Waypoint__uget_allBinaryGameLayerManagerP(this)
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_raceTrackGeographicMap : int64 = l_geographicMapInterface
    var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_customMapGenerator : int64 = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
    if (jexc ~= 0) then
        return 0
    end
    jm_copyMapIntoCustomMap_0(l_customMapGenerator)
    if (jexc ~= 0) then
        return 0
    end
    var l_customMapArray : int64 = jm_getCustomMapArray_0(l_customMapGenerator)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc ~= 0) then
        return 0
    end
    var l_pathFindingInfo : int64 = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_getInstanceNoCache_3__hOOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_list) < 1))) then
        jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_list end
    return 0
end
terra Waypoint__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Waypoint__m_onBuildingEvent_1__pO(this : int64, p_event : int64) : int64
    var l_event : int64 = p_event
    jm_clearPaths_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Waypoint__m_clearPaths_0(this : int64) : int64
    do
        var l_columnIndex : int64 = jr_alen(Waypoint__uget_paths(this))
        var jfirst_N83161 : bool = true
        while true do
            jfirst_N83161 = false
            if (not jt(jb((jr_predec(l_columnIndex) >= 0)))) then
                break
            end
            do
                var l_rowIndex : int64 = jr_alen(Waypoint__uget_paths(this))
                var jfirst_N83169 : bool = true
                while true do
                    jfirst_N83169 = false
                    if (not jt(jb((jr_predec(l_rowIndex) >= 0)))) then
                        break
                    end
                    jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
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
terra Waypoint__m_reset_0(this : int64) : int64
    jm_clear_0(jm_getConnectedWaypointList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_releaseCachedPaths_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Waypoint__m_visit_1__pO(this : int64, p_unitLayer : int64) : int64
    var l_unitLayer : int64 = p_unitLayer
    if jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) ~= jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0)))) then
        return 0
    end
    var l_size : int64 = jm_size_0(jm_getConnectedWaypointList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > 0))) then
        var l_unitWaypointBehavior : int64 = jm_getWaypointBehavior_0(l_unitLayer)
        if (jexc ~= 0) then
            return 0
        end
        while jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) do
            var l_rtsLayer : int64 = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isDestroyed_0(l_rtsLayer)) then
                jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
            else
                jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this))
                if (jexc ~= 0) then
                    break
                end
                jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
                break
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

