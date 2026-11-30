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
-- jpackage org.allbinary.physics.movement
-- jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
-- jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
OscillateVelocityMovement__sinit = global(int64, 0)
terra OscillateVelocityMovement__clinit() : int64
    if (OscillateVelocityMovement__sinit ~= 0) then
        return 0
    end
    OscillateVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
terra OscillateVelocityMovement__initFields(this : int64) : int64
    return 0
end
terra OscillateVelocityMovement__init_3(this : int64, p_speedBasicDecimal : int64, p_oscillateMin : int64, p_oscillateMax : int64) : int64
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_oscillateMin : int64 = p_oscillateMin
    var l_oscillateMax : int64 = p_oscillateMax
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    if (jexc ~= 0) then
        return 0
    end
    OscillateVelocityMovement__initFields(this)
    OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
    OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
    return 0
end
terra OscillateVelocityMovement__new_3(p_speedBasicDecimal : int64, p_oscillateMin : int64, p_oscillateMax : int64) : int64
    OscillateVelocityMovement__clinit()
    var this : int64 = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
    OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OscillateVelocityMovement__m_process_1__pO(this : int64, p_layer : int64) : int64
    var l_layer : int64 = p_layer
    BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this)))) then
        OscillateVelocityMovement__uset_oscillatePositive(this, 1)
    elseif jt(jb((OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this)))) then
        OscillateVelocityMovement__uset_oscillatePositive(this, 0)
    end
    if jt(OscillateVelocityMovement__uget_oscillatePositive(this)) then
        OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) + 1)))
        jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
        if (jexc ~= 0) then
            return 0
        end
    else
        OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) - 1)))
        jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

