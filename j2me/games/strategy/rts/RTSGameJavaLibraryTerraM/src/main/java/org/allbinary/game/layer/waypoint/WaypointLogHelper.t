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
-- jclass WaypointLogHelper extends Object
WaypointLogHelper__sinit = global(int64, 0)
WaypointLogHelper__sv_instance = global(int64, 0)
terra WaypointLogHelper__sget_instance() : int64
    WaypointLogHelper__clinit()
    return WaypointLogHelper__sv_instance
end
terra WaypointLogHelper__sset_instance(v : int64) : int64
    WaypointLogHelper__clinit()
    WaypointLogHelper__sv_instance = v
    return v
end
terra WaypointLogHelper__clinit() : int64
    if (WaypointLogHelper__sinit ~= 0) then
        return 0
    end
    WaypointLogHelper__sinit = 1
    Object__clinit()
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
    return 0
end
terra WaypointLogHelper__initFields(this : int64) : int64
    return 0
end
terra WaypointLogHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WaypointLogHelper__initFields(this)
end
terra WaypointLogHelper__new_0() : int64
    WaypointLogHelper__clinit()
    var this : int64 = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
    WaypointLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointLogHelper__s_getInstance_0() : int64
    WaypointLogHelper__clinit()
    do return WaypointLogHelper__sget_instance() end
    return 0
end
terra WaypointLogHelper__m_onWaypointEvent_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_advancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    return 0
end
terra WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_advancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    return 0
end
terra WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_advancedRTSGameLayer : int64, p_list : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer : int64 = p_advancedRTSGameLayer
    var l_list : int64 = p_list
    return 0
end
terra WaypointLogHelper__m_insertWaypoint_4__pOIOS(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_index : int64, p_rtsLayer : int64, p_waypointName : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
    var l_waypointName : int64 = p_waypointName
    return 0
end
terra WaypointLogHelper__m_insertWaypointList_5__pOIOSO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_index : int64, p_rtsLayer : int64, p_waypointName : int64, p_list : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_index : int64 = p_index
    var l_rtsLayer : int64 = p_rtsLayer
    var l_waypointName : int64 = p_waypointName
    var l_list : int64 = p_list
    return 0
end
terra WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_pathsList : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList : int64 = p_pathsList
    return 0
end
terra WaypointLogHelper__m_moveAwayFromBuilding_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra WaypointLogHelper__m_needToMove_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_unitWaypointBehavior : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior : int64 = p_unitWaypointBehavior
    return 0
end
terra WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_existingCurrentPathGeographicMapCellPosition : int64, p_currentPathGeographicMapCellPosition : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_existingCurrentPathGeographicMapCellPosition : int64 = p_existingCurrentPathGeographicMapCellPosition
    var l_currentPathGeographicMapCellPosition : int64 = p_currentPathGeographicMapCellPosition
    return 0
end
terra WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_existingNextUnvisitedPathGeographicMapCellPosition : int64, p_nextUnvisitedPathGeographicMapCellPosition : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_existingNextUnvisitedPathGeographicMapCellPosition : int64 = p_existingNextUnvisitedPathGeographicMapCellPosition
    var l_nextUnvisitedPathGeographicMapCellPosition : int64 = p_nextUnvisitedPathGeographicMapCellPosition
    return 0
end

