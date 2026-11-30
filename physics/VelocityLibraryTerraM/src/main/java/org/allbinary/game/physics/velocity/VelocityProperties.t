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
-- jpackage org.allbinary.game.physics.velocity
-- jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
-- jfield VelocityProperties maxForwardVelocity maxReverseVelocity
VelocityProperties__sinit = global(int64, 0)
VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = global(int64, 0)
terra VelocityProperties__sget_NULL_VELOCITY_PROPERTIES() : int64
    VelocityProperties__clinit()
    return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
end
terra VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(v : int64) : int64
    VelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
    return v
end
terra VelocityProperties__clinit() : int64
    if (VelocityProperties__sinit ~= 0) then
        return 0
    end
    VelocityProperties__sinit = 1
    BasicVelocityProperties__clinit()
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0)
    return 0
end
terra VelocityProperties__initFields(this : int64) : int64
    return 0
end
terra VelocityProperties__init_2(this : int64, p_maxForwardVelocity : int64, p_maxReverseVelocity : int64) : int64
    var l_maxForwardVelocity : int64 = p_maxForwardVelocity
    var l_maxReverseVelocity : int64 = p_maxReverseVelocity
    BasicVelocityProperties__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VelocityProperties__initFields(this)
    jm_setMaxForwardVelocity_1__hI(this, l_maxForwardVelocity)
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxReverseVelocity_1__hI(this, l_maxReverseVelocity)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__new_2(p_maxForwardVelocity : int64, p_maxReverseVelocity : int64) : int64
    VelocityProperties__clinit()
    var this : int64 = jnew(jcid_VelocityProperties, jsize_VelocityProperties)
    VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VelocityProperties__m_getMaxForwardVelocity_0(this : int64) : int64
    do return VelocityProperties__uget_maxForwardVelocity(this) end
    return 0
end
terra VelocityProperties__m_setMaxForwardVelocity_1__pI(this : int64, p_maxForwardVelocity : int64) : int64
    var l_maxForwardVelocity : int64 = p_maxForwardVelocity
    VelocityProperties__uset_maxForwardVelocity(this, l_maxForwardVelocity)
    return 0
end
terra VelocityProperties__m_getMaxReverseVelocity_0(this : int64) : int64
    do return VelocityProperties__uget_maxReverseVelocity(this) end
    return 0
end
terra VelocityProperties__m_setMaxReverseVelocity_1__pI(this : int64, p_maxReverseVelocity : int64) : int64
    var l_maxReverseVelocity : int64 = p_maxReverseVelocity
    VelocityProperties__uset_maxReverseVelocity(this, l_maxReverseVelocity)
    return 0
end
terra VelocityProperties__m_limitMaxXYForwardVelocity_0(this : int64) : int64
    jm_limitMaxXYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxXYReverseVelocity_0(this : int64) : int64
    jm_limitMaxXYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxYForwardVelocity_0(this : int64) : int64
    jm_limitMaxYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxYReverseVelocity_0(this : int64) : int64
    jm_limitMaxYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxXForwardVelocity_0(this : int64) : int64
    jm_limitMaxXVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxXReverseVelocity_0(this : int64) : int64
    jm_limitMaxXVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_isOverXYMaxForwardVelocity_0(this : int64) : int64
    do return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this)) end
    return 0
end
terra VelocityProperties__m_isOverXYMaxReverseVelocity_0(this : int64) : int64
    do return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this)) end
    return 0
end
terra VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(this : int64) : int64
    jm_limitMaxXYForwardVelocity_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_limitMaxXYReverseVelocity_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxXYVelocity_1__pI(this : int64, p_maxVelocity : int64) : int64
    var l_maxVelocity : int64 = p_maxVelocity
    jm_limitMaxXVelocity_1__hI(this, l_maxVelocity)
    if (jexc ~= 0) then
        return 0
    end
    jm_limitMaxYVelocity_1__hI(this, l_maxVelocity)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(this : int64, p_maxVelocity : int64) : int64
    var l_maxVelocity : int64 = p_maxVelocity
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity))) then
        jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), l_maxVelocity)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(this : int64, p_maxVelocity : int64) : int64
    var l_maxVelocity : int64 = p_maxVelocity
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))))) then
        jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), ji((0 - l_maxVelocity)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VelocityProperties__m_limitMaxYVelocity_1__pI(this : int64, p_maxVelocity : int64) : int64
    var l_maxVelocity : int64 = p_maxVelocity
    jm_limitMaxPositiveYVelocity_1__hI(this, l_maxVelocity)
    if (jexc ~= 0) then
        return 0
    end
    jm_limitMaxNegativeYVelocity_1__hI(this, l_maxVelocity)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_limitMaxXVelocity_1__pI(this : int64, p_maxVelocity : int64) : int64
    var l_maxVelocity : int64 = p_maxVelocity
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity))) then
        jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), l_maxVelocity)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))))) then
        jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), ji((0 - l_maxVelocity)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VelocityProperties__m_isOverXYMaxVelocity_1__pI(this : int64, p_maxVelocity : int64) : int64
    var l_maxVelocity : int64 = p_maxVelocity
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity))) then
        return 1
    end
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))))) then
        return 1
    end
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity))) then
        return 1
    end
    if jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))))) then
        return 1
    end
    do return 0 end
    return 0
end
terra VelocityProperties__m_setVelocityi_3__pLII(this : int64, p_magnitude : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    BasicVelocityProperties__m_setVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    jm_limitXYToForwardAndReverseMaxVelocity_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VelocityProperties__m_addVelocityi_3__pLII(this : int64, p_magnitude : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    BasicVelocityProperties__m_addVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    jm_limitXYToForwardAndReverseMaxVelocity_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

