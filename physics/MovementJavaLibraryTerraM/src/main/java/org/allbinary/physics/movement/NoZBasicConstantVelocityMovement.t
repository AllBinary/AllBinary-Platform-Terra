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
-- jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
-- jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
NoZBasicConstantVelocityMovement__sinit = global(int64, 0)
terra NoZBasicConstantVelocityMovement__clinit() : int64
    if (NoZBasicConstantVelocityMovement__sinit ~= 0) then
        return 0
    end
    NoZBasicConstantVelocityMovement__sinit = 1
    Movement__clinit()
    return 0
end
terra NoZBasicConstantVelocityMovement__initFields(this : int64) : int64
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
    if (jexc ~= 0) then
        return 0
    end
    NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoZBasicConstantVelocityMovement__init_2(this : int64, p_basicDecimal : int64, p_velocityProperties : int64) : int64
    var l_basicDecimal : int64 = p_basicDecimal
    var l_velocityProperties : int64 = p_velocityProperties
    Movement__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoZBasicConstantVelocityMovement__initFields(this)
    jm_setSpeedBasicDecimal_1__hO(this, l_basicDecimal)
    if (jexc ~= 0) then
        return 0
    end
    NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
    return 0
end
terra NoZBasicConstantVelocityMovement__new_2(p_basicDecimal : int64, p_velocityProperties : int64) : int64
    NoZBasicConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)
    NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoZBasicConstantVelocityMovement__m_init_3__pOII(this : int64, p_speedBasicDecimal : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
    var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setVelocityWithBigDecimal_3__hOUU(NoZBasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(this : int64, p_layer : int64, p_radius : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_layer : int64 = p_layer
    var l_radius : int64 = p_radius
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_scaleFactorValue : int64 = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_xVector : int64 = ji((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
    if (jexc ~= 0) then
        return 0
    end
    var l_yVector : int64 = ji((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
    if (jexc ~= 0) then
        return 0
    end
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoZBasicConstantVelocityMovement__m_process_1__pO(this : int64, p_layer : int64) : int64
    var l_layer : int64 = p_layer
    jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoZBasicConstantVelocityMovement__m_toString_0(this : int64) : int64
    do return jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this)) end
    return 0
end
terra NoZBasicConstantVelocityMovement__m_stop_0(this : int64) : int64
    jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(this : int64) : int64
    do return NoZBasicConstantVelocityMovement__uget_velocityProperties(this) end
    return 0
end
terra NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO(this : int64, p_velocityProperties : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
    return 0
end
terra NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(this : int64, p_speedBasicDecimal : int64) : int64
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
    return 0
end
terra NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this : int64) : int64
    do return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this) end
    return 0
end

