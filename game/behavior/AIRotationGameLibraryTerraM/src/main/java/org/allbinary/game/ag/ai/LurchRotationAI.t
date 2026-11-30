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
-- jpackage org.allbinary.game.ag.ai
-- jclass LurchRotationAI extends LurchAI
-- jfield LurchRotationAI rotationAnimationInterface
LurchRotationAI__sinit = global(int64, 0)
terra LurchRotationAI__clinit() : int64
    if (LurchRotationAI__sinit ~= 0) then
        return 0
    end
    LurchRotationAI__sinit = 1
    LurchAI__clinit()
    return 0
end
terra LurchRotationAI__initFields(this : int64) : int64
    return 0
end
terra LurchRotationAI__init_2(this : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    LurchRotationAI__initFields(this)
    var l_rotationAnimationInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LurchRotationAI__new_2(p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    LurchRotationAI__clinit()
    var this : int64 = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LurchRotationAI__m_reverse_0(this : int64) : int64
    LurchAI__m_reverse_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LurchRotationAI__m_update_0(this : int64) : int64
    if jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 0))) then
        var l_rotationAnimationInterface : int64 = LurchRotationAI__uget_rotationAnimationInterface(this)
        var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if (jexc ~= 0) then
            return 0
        end
        var l_rotationAnimationInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 180))) then
        var l_rotationAnimationInterface : int64 = LurchRotationAI__uget_rotationAnimationInterface(this)
        var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if (jexc ~= 0) then
            return 0
        end
        var l_rotationAnimationInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

