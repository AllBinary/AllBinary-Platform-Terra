--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass Waypoint2LogHelper extends Object
Waypoint2LogHelper__sinit = global(int64, 0)
Waypoint2LogHelper__sv_instance = global(int64, 0)
terra Waypoint2LogHelper__sget_instance() : int64
    Waypoint2LogHelper__clinit()
    return Waypoint2LogHelper__sv_instance
end
terra Waypoint2LogHelper__sset_instance(v : int64) : int64
    Waypoint2LogHelper__clinit()
    Waypoint2LogHelper__sv_instance = v
    return v
end
terra Waypoint2LogHelper__clinit() : int64
    if (Waypoint2LogHelper__sinit ~= 0) then
        return 0
    end
    Waypoint2LogHelper__sinit = 1
    Object__clinit()
    Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0()
    return 0
end
terra Waypoint2LogHelper__initFields(this : int64) : int64
    return 0
end
terra Waypoint2LogHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Waypoint2LogHelper__initFields(this)
end
terra Waypoint2LogHelper__new_0() : int64
    Waypoint2LogHelper__clinit()
    var this : int64 = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)
    Waypoint2LogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Waypoint2LogHelper__s_getInstance_0() : int64
    Waypoint2LogHelper__clinit()
    do return Waypoint2LogHelper__sget_instance() end
    return 0
end
terra Waypoint2LogHelper__m_initRange_3__pOII(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_closeRange : int64, p_sensorRange : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_closeRange : int64 = p_closeRange
    var l_sensorRange : int64 = p_sensorRange
    return 0
end
terra Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64, p_layerInterface : int64, p_anotherTargetDistance : int64, p_isShorterThanCurrentTargetDistance : int64, p_isCurrentTargetDestroyed : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    var l_layerInterface : int64 = p_layerInterface
    var l_anotherTargetDistance : int64 = p_anotherTargetDistance
    var l_isShorterThanCurrentTargetDistance : int64 = p_isShorterThanCurrentTargetDistance
    var l_isCurrentTargetDestroyed : int64 = p_isCurrentTargetDestroyed
    return 0
end
terra Waypoint2LogHelper__m_processSetTarget_4__pOOOI(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64, p_layerInterface : int64, p_anotherTargetDistance : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    var l_layerInterface : int64 = p_layerInterface
    var l_anotherTargetDistance : int64 = p_anotherTargetDistance
    return 0
end
terra Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64, p_layerInterface : int64, p_anotherTargetDistance : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    var l_layerInterface : int64 = p_layerInterface
    var l_anotherTargetDistance : int64 = p_anotherTargetDistance
    return 0
end
terra Waypoint2LogHelper__m_setTarget_4__pOOOI(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64, p_layerInterface : int64, p_anotherTargetDistance : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    var l_layerInterface : int64 = p_layerInterface
    var l_anotherTargetDistance : int64 = p_anotherTargetDistance
    return 0
end
terra Waypoint2LogHelper__m_setTargetPath_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    return 0
end
terra Waypoint2LogHelper__m_processWaypoint_4__pOOOI(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64, p_targetLayer : int64, p_size : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    var l_targetLayer : int64 = p_targetLayer
    var l_size : int64 = p_size
    return 0
end
terra Waypoint2LogHelper__m_processWaypointTracked_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    return 0
end
terra Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_geographicMapCellPosition : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    return 0
end
terra Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_reason : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_reason : int64 = p_reason
    return 0
end
terra Waypoint2LogHelper__m_wander_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra Waypoint2LogHelper__m_targetDestroyed_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra Waypoint2LogHelper__m_processTargeting_3__pOII(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_dx : int64, p_dy : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    return 0
end
terra Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_dx : int64, p_dy : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    return 0
end
terra Waypoint2LogHelper__m_removeWaypoint_4__pOOOS(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64, p_waypointLayer : int64, p_reason : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    var l_waypointLayer : int64 = p_waypointLayer
    var l_reason : int64 = p_reason
    return 0
end
terra Waypoint2LogHelper__m_removeWaypointList_3__pOOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior2 : int64, p_list : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2 : int64 = p_unitWaypointBehavior2
    var l_list : int64 = p_list
    return 0
end
terra Waypoint2LogHelper__m_removeWaypointClear_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra Waypoint2LogHelper__m_clearTarget_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra Waypoint2LogHelper__m_addWaypointFromUser_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_advancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    return 0
end
terra Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end

