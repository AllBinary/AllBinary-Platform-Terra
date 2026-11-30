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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerLogHelper extends Object
RTSLayerLogHelper__sinit = global(int64, 0)
RTSLayerLogHelper__sv_instance = global(int64, 0)
terra RTSLayerLogHelper__sget_instance() : int64
    RTSLayerLogHelper__clinit()
    return RTSLayerLogHelper__sv_instance
end
terra RTSLayerLogHelper__sset_instance(v : int64) : int64
    RTSLayerLogHelper__clinit()
    RTSLayerLogHelper__sv_instance = v
    return v
end
terra RTSLayerLogHelper__clinit() : int64
    if (RTSLayerLogHelper__sinit ~= 0) then
        return 0
    end
    RTSLayerLogHelper__sinit = 1
    Object__clinit()
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0()
    return 0
end
terra RTSLayerLogHelper__initFields(this : int64) : int64
    return 0
end
terra RTSLayerLogHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RTSLayerLogHelper__initFields(this)
end
terra RTSLayerLogHelper__new_0() : int64
    RTSLayerLogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
    RTSLayerLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayerLogHelper__s_getInstance_0() : int64
    RTSLayerLogHelper__clinit()
    do return RTSLayerLogHelper__sget_instance() end
    return 0
end
terra RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_pathsList : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList : int64 = p_pathsList
    return 0
end
terra RTSLayerLogHelper__m_trackTo_5__pOOIIS(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_nextUnvisitedPathGeographicMapCellPosition : int64, p_dx : int64, p_dy : int64, p_reason : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_nextUnvisitedPathGeographicMapCellPosition : int64 = p_nextUnvisitedPathGeographicMapCellPosition
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_reason : int64 = p_reason
    return 0
end
terra RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_dx : int64, p_dy : int64, p_angleInfo : int64, p_angle : int64, p_movementAngle : int64, p_evading : int64, p_targetAngle : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleInfo : int64 = p_angleInfo
    var l_angle : int64 = p_angle
    var l_movementAngle : int64 = p_movementAngle
    var l_evading : int64 = p_evading
    var l_targetAngle : int64 = p_targetAngle
    return 0
end
terra RTSLayerLogHelper__m_doneMoving_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_closeEnough_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_movingLeft_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_movingRight_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_movingUp_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_movingDown_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_currentMoveEnded_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_evade_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_rotateLeft_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_rotateRight_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_handle_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_movementAngle : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_movementAngle : int64 = p_movementAngle
    return 0
end
terra RTSLayerLogHelper__m_noRotation_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    return 0
end
terra RTSLayerLogHelper__m_notOnPath_4__pOOOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_geographicMapCellHistory : int64, p_currentGeographicMapCellPosition : int64, p_pathList : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
    var l_pathList : int64 = p_pathList
    return 0
end

