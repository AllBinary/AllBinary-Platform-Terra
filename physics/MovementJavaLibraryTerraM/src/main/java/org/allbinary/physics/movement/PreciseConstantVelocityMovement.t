-- Generated Code Do Not Modify
-- jpackage org.allbinary.physics.movement
-- jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
PreciseConstantVelocityMovement__sinit = global(int64, 0)
terra PreciseConstantVelocityMovement__clinit() : int64
    if (PreciseConstantVelocityMovement__sinit ~= 0) then
        return 0
    end
    PreciseConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
terra PreciseConstantVelocityMovement__initFields(this : int64) : int64
    PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreciseConstantVelocityMovement__init_2(this : int64, p_basicDecimal : int64, p_velocityProperties : int64) : int64
    var l_basicDecimal : int64 = p_basicDecimal
    var l_velocityProperties : int64 = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
    if (jexc ~= 0) then
        return 0
    end
    PreciseConstantVelocityMovement__initFields(this)
    return 0
end
terra PreciseConstantVelocityMovement__new_2(p_basicDecimal : int64, p_velocityProperties : int64) : int64
    PreciseConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreciseConstantVelocityMovement__m_init_3__pOII(this : int64, p_speedBasicDecimal : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    return 0
end
terra PreciseConstantVelocityMovement__m_process_1__pO(this : int64, p_layer : int64) : int64
    var l_layer : int64 = p_layer
    var l_mathUtil : int64 = MathUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_velocityProperties : int64 = jm_getVelocityProperties_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PreciseConstantVelocityMovement__uset_accumulatedX(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))))
    if (jexc ~= 0) then
        return 0
    end
    PreciseConstantVelocityMovement__uset_accumulatedY(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))))
    if (jexc ~= 0) then
        return 0
    end
    PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))))
    if (jexc ~= 0) then
        return 0
    end
    jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) then
        PreciseConstantVelocityMovement__uset_accumulatedX(this, 0)
    end
    if jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) then
        PreciseConstantVelocityMovement__uset_accumulatedY(this, 0)
    end
    if jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) then
        PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0)
    end
    return 0
end

