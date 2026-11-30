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
-- jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
-- jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
RTSLayerSelectedLogHelper__sinit = global(int64, 0)
RTSLayerSelectedLogHelper__sv_instanceC = global(int64, 0)
terra RTSLayerSelectedLogHelper__sget_instanceC() : int64
    RTSLayerSelectedLogHelper__clinit()
    return RTSLayerSelectedLogHelper__sv_instanceC
end
terra RTSLayerSelectedLogHelper__sset_instanceC(v : int64) : int64
    RTSLayerSelectedLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = v
    return v
end
terra RTSLayerSelectedLogHelper__clinit() : int64
    if (RTSLayerSelectedLogHelper__sinit ~= 0) then
        return 0
    end
    RTSLayerSelectedLogHelper__sinit = 1
    RTSLayerLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
    return 0
end
terra RTSLayerSelectedLogHelper__initFields(this : int64) : int64
    RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str("trackTo:turnTo"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__init_0(this : int64) : int64
    RTSLayerLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RTSLayerSelectedLogHelper__initFields(this)
end
terra RTSLayerSelectedLogHelper__new_0() : int64
    RTSLayerSelectedLogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
    RTSLayerSelectedLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayerSelectedLogHelper__s_getInstance_0() : int64
    RTSLayerSelectedLogHelper__clinit()
    do return RTSLayerSelectedLogHelper__sget_instanceC() end
    return 0
end
terra RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_pathsList : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList : int64 = p_pathsList
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" -> "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_pathsList))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setClosestGeographicMapCellHistory"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_nextUnvisitedPathGeographicMapCellPosition : int64, p_dx : int64, p_dy : int64, p_reason : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_nextUnvisitedPathGeographicMapCellPosition : int64 = p_nextUnvisitedPathGeographicMapCellPosition
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_reason : int64 = p_reason
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_reason)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: trackTo"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_dx : int64, p_dy : int64, p_angleInfo : int64, p_angle : int64, p_movementAngle : int64, p_evading : int64, p_targetAngle : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleInfo : int64 = p_angleInfo
    var l_angle : int64 = p_angle
    var l_movementAngle : int64 = p_movementAngle
    var l_evading : int64 = p_evading
    var l_targetAngle : int64 = p_targetAngle
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" steering - "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" angle: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" movementAngle: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_angleInfo ~= 0))) then
        var l_angleIncrement : int64 = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" angleIncrement: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Evading: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, l_evading)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_doneMoving_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_closeEnough_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_movingLeft_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_movingRight_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_movingUp_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_movingDown_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_evade_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_rotateLeft_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_rotateRight_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_handle_2__pOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_movementAngle : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_movementAngle : int64 = p_movementAngle
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jm_getValue_0(l_movementAngle))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_noRotation_1__pO(this : int64, p_associatedAdvancedRTSGameLayer : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(this : int64, p_associatedAdvancedRTSGameLayer : int64, p_geographicMapCellHistory : int64, p_currentGeographicMapCellPosition : int64, p_pathList : int64) : int64
    var l_associatedAdvancedRTSGameLayer : int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
    var l_pathList : int64 = p_pathList
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), jm_toString_1__hO(l_stringUtil, l_pathList))), this, jr_str("turnTo"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

