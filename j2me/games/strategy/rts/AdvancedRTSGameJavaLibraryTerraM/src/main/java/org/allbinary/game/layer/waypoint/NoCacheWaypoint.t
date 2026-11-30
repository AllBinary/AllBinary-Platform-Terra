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
-- jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield NoCacheWaypoint ownerLayer
NoCacheWaypoint__sinit = global(int64, 0)
terra NoCacheWaypoint__clinit() : int64
    if (NoCacheWaypoint__sinit ~= 0) then
        return 0
    end
    NoCacheWaypoint__sinit = 1
    WaypointBase__clinit()
    return 0
end
terra NoCacheWaypoint__initFields(this : int64) : int64
    return 0
end
terra NoCacheWaypoint__init_2(this : int64, p_ownerLayer : int64, p_sound : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_sound : int64 = p_sound
    WaypointBase__init_1(this, l_sound)
    if (jexc ~= 0) then
        return 0
    end
    NoCacheWaypoint__initFields(this)
    NoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer)
    return 0
end
terra NoCacheWaypoint__new_2(p_ownerLayer : int64, p_sound : int64) : int64
    NoCacheWaypoint__clinit()
    var this : int64 = jnew(jcid_NoCacheWaypoint, jsize_NoCacheWaypoint)
    NoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoCacheWaypoint__m_releaseCachedPaths_0(this : int64) : int64
    return 0
end
terra NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
    return 0
end
terra NoCacheWaypoint__m_getPathsListRunnable_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    do return jm_createPaths_1__hO(this, l_geographicMapCellPosition) end
    return 0
end
terra NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this : int64, p_startGeographicMapCellPosition : int64) : int64
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
    var l_endList : int64 = jm_getEndGeographicMapCellPositionList_0(NoCacheWaypoint__uget_ownerLayer(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_endGeographicMapCellPosition : int64 = jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), l_endList)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) then
        do
            var l_index : int64 = ji((jm_size_0(l_endList) - 1))
            var jfirst_N79718 : bool = true
            while true do
                if (not jfirst_N79718) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N79718 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index)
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
terra NoCacheWaypoint__m_createPaths_1__pO(this : int64, p_startGeographicMapCellPosition : int64) : int64
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
    var l_endGeographicMapCellPosition : int64 = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_endGeographicMapCellPosition == 0))) then
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    end
    if jt(jb((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) then
        if jt(jm_shouldHandleStartSameAsEnd_0(NoCacheWaypoint__uget_ownerLayer(this))) then
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        else
            jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    var l_geographicMapCompositeInterface : int64 = NoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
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
terra NoCacheWaypoint__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoCacheWaypoint__m_onBuildingEvent_1__pO(this : int64, p_event : int64) : int64
    var l_event : int64 = p_event
    return 0
end
terra NoCacheWaypoint__m_reset_0(this : int64) : int64
    jm_clear_0(jm_getConnectedWaypointList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoCacheWaypoint__m_visit_1__pO(this : int64, p_unitLayer : int64) : int64
    var l_unitLayer : int64 = p_unitLayer
    if jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) ~= jr_aget(jm_getGroupInterface_0(NoCacheWaypoint__uget_ownerLayer(this)), 0)))) then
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
                jm_handleCost_1__hO(l_unitLayer, NoCacheWaypoint__uget_ownerLayer(this))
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

