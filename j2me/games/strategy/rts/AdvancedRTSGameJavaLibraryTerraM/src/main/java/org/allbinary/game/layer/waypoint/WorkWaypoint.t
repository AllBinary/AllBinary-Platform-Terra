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
-- jclass WorkWaypoint extends Waypoint
WorkWaypoint__sinit = global(int64, 0)
WorkWaypoint__sv_ID = global(int64, 0)
terra WorkWaypoint__sget_ID() : int64
    WorkWaypoint__clinit()
    return WorkWaypoint__sv_ID
end
terra WorkWaypoint__sset_ID(v : int64) : int64
    WorkWaypoint__clinit()
    WorkWaypoint__sv_ID = v
    return v
end
terra WorkWaypoint__clinit() : int64
    if (WorkWaypoint__sinit ~= 0) then
        return 0
    end
    WorkWaypoint__sinit = 1
    Waypoint__clinit()
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
    return 0
end
terra WorkWaypoint__initFields(this : int64) : int64
    return 0
end
terra WorkWaypoint__init_1(this : int64, p_ownerLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WorkWaypoint__initFields(this)
    return 0
end
terra WorkWaypoint__new_1(p_ownerLayer : int64) : int64
    WorkWaypoint__clinit()
    var this : int64 = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this, p_ownerLayer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WorkWaypoint__m_visit_1__pO(this : int64, p_unitLayer : int64) : int64
    var l_unitLayer : int64 = p_unitLayer
    if jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) ~= jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)))) then
        return 0
    end
    var l_size : int64 = jm_size_0(jm_getConnectedWaypointList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > 0))) then
        var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)))
        if (jexc ~= 0) then
            return 0
        end
        var l_outOfResources : int64 = 1
        var l_geologicalGeographicMapCellPosition : int64 = 0
        var l_geologicalResource : int64 = 0
        do
            var l_index : int64 = jm_size_0(l_occupyList)
            var jfirst_N79331 : bool = true
            while true do
                jfirst_N79331 = false
                if (not jt(jb((jr_predec(l_index) >= 0)))) then
                    break
                end
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_getTotal_0(l_geologicalResource) >= 1))) then
                    l_outOfResources = 0
                    var l_maxResourceLoad : int64 = jm_getMaxResourceLoad_0(l_unitLayer)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        var l_waypointInfoHudPaintable : int64 = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable)))) then
            jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jnot(l_outOfResources)) then
            var l_unitWaypointBehavior : int64 = jm_getWaypointBehavior_0(l_unitLayer)
            if (jexc ~= 0) then
                return 0
            end
            var l_rtsLayer : int64 = 0
            while jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) do
                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_isDestroyed_0(l_rtsLayer)) then
                    jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                    if (jexc ~= 0) then
                        break
                    end
                else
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
    end
    return 0
end
terra WorkWaypoint__m_getType_0(this : int64) : int64
    do return 2 end
    return 0
end

