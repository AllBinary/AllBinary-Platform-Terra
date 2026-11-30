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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass HorizontalManeuverAI extends BasicAI
-- jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
HorizontalManeuverAI__sinit = global(int64, 0)
terra HorizontalManeuverAI__clinit() : int64
    if (HorizontalManeuverAI__sinit ~= 0) then
        return 0
    end
    HorizontalManeuverAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra HorizontalManeuverAI__initFields(this : int64) : int64
    HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HorizontalManeuverAI__init_2(this : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    HorizontalManeuverAI__initFields(this)
    HorizontalManeuverAI__uset_currentSpeed(this, 5)
    return 0
end
terra HorizontalManeuverAI__new_2(p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    HorizontalManeuverAI__clinit()
    var this : int64 = jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI)
    HorizontalManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HorizontalManeuverAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_x : int64 = jm_getXP_0(l_ownerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this))) <= 0))) then
        jm_reverse_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_drop_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())))) then
        jm_reverse_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_accelerate_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_drop_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0))) then
        l_x = ji((l_x + HorizontalManeuverAI__uget_currentSpeed(this)))
    elseif jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180))) then
        l_x = ji((l_x - HorizontalManeuverAI__uget_currentSpeed(this)))
    end
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0))) then
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180))) then
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra HorizontalManeuverAI__m_reverse_0(this : int64) : int64
    if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180))) then
        HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
    elseif jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0))) then
        HorizontalManeuverAI__uset_currentRelativeAngle(this, 180)
    end
    return 0
end
terra HorizontalManeuverAI__m_accelerate_0(this : int64) : int64
    if jt(jb((HorizontalManeuverAI__uget_currentSpeed(this) < 20))) then
        HorizontalManeuverAI__uset_currentSpeed(this, ji((HorizontalManeuverAI__uget_currentSpeed(this) + 1)))
    end
    return 0
end
terra HorizontalManeuverAI__m_drop_0(this : int64) : int64
    var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jm_getYP_0(l_ownerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())))) then
        l_y = 0
    else
        l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

