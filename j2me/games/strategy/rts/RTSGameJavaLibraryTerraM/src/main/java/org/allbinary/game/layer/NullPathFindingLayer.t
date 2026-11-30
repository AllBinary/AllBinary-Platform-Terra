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
-- jpackage org.allbinary.game.layer
-- jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
NullPathFindingLayer__sinit = global(int64, 0)
NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = global(int64, 0)
terra NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER() : int64
    NullPathFindingLayer__clinit()
    return NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER
end
terra NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER(v : int64) : int64
    NullPathFindingLayer__clinit()
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = v
    return v
end
terra NullPathFindingLayer__clinit() : int64
    if (NullPathFindingLayer__sinit ~= 0) then
        return 0
    end
    NullPathFindingLayer__sinit = 1
    Object__clinit()
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = NullPathFindingLayer__new_0()
    return 0
end
terra NullPathFindingLayer__initFields(this : int64) : int64
    return 0
end
terra NullPathFindingLayer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullPathFindingLayer__initFields(this)
end
terra NullPathFindingLayer__new_0() : int64
    NullPathFindingLayer__clinit()
    var this : int64 = jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer)
    NullPathFindingLayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullPathFindingLayer__m_getName_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getGeographicMapCellPositionArea_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getHudPaintable_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_handleCost_1__pO(this : int64, p_ownerLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getParentLayer_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getRTSLayer2LogHelper_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_setTarget_1__pO(this : int64, p_targetGameLayer : int64) : int64
    var l_targetGameLayer : int64 = p_targetGameLayer
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_init_2__pOO(this : int64, p_geographicMapCellHistory : int64, p_geographicMapCellPositionBasicArrayList : int64) : int64
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_geographicMapCellPositionBasicArrayList : int64 = p_geographicMapCellPositionBasicArrayList
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO(this : int64, p_pathsList : int64) : int64
    var l_pathsList : int64 = p_pathsList
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_teleportTo_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_setLoad_1__pI(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_isSelected_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_isShowMoreCaptionStates_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_trackTo_1__pS(this : int64, p_reason : int64) : int64
    var l_reason : int64 = p_reason
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_trackToDXY_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_buildingChase_2__pOO(this : int64, p_allbinaryLayer : int64, p_cellPosition : int64) : int64
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    var l_cellPosition : int64 = p_cellPosition
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getTrackingEvent_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_allStop_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getCaptionAnimationHelper_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getWaypointBehavior_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getWaypointLogHelper_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getWaypoint2LogHelper_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getWaypointRunnableLogHelper_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getGroupInterface_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_isDestroyed_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullPathFindingLayer__m_getSourceId_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

