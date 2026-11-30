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
-- jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
-- jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
BasicVelocityProperties__sinit = global(int64, 0)
terra BasicVelocityProperties__clinit() : int64
    if (BasicVelocityProperties__sinit ~= 0) then
        return 0
    end
    BasicVelocityProperties__sinit = 1
    Object__clinit()
    return 0
end
terra BasicVelocityProperties__initFields(this : int64) : int64
    BasicVelocityProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicVelocityProperties__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicVelocityProperties__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicVelocityProperties__initFields(this)
    BasicVelocityProperties__uset_velocityXBasicDecimal(this, BasicDecimal__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    BasicVelocityProperties__uset_velocityYBasicDecimal(this, BasicDecimal__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    BasicVelocityProperties__uset_velocityZBasicDecimal(this, BasicDecimal__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__new_0() : int64
    BasicVelocityProperties__clinit()
    var this : int64 = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
    BasicVelocityProperties__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicVelocityProperties__m_zero_0(this : int64) : int64
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(this : int64) : int64
    do return BasicVelocityProperties__uget_velocityXBasicDecimal(this) end
    return 0
end
terra BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(this : int64) : int64
    do return BasicVelocityProperties__uget_velocityYBasicDecimal(this) end
    return 0
end
terra BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(this : int64) : int64
    do return BasicVelocityProperties__uget_velocityZBasicDecimal(this) end
    return 0
end
terra BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO(this : int64, p_magnitudeBasicDecimal : int64, p_direction : int64, p_otherDirection : int64) : int64
    var l_magnitudeBasicDecimal : int64 = p_magnitudeBasicDecimal
    var l_direction : int64 = p_direction
    var l_otherDirection : int64 = p_otherDirection
    var l_angle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
    if (jexc ~= 0) then
        return 0
    end
    var l_otherAngle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
    if (jexc ~= 0) then
        return 0
    end
    jm_setVelocityWithBigDecimal_3__hOOO(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO(this : int64, p_magnitude : int64, p_direction : int64, p_otherDirection : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_direction : int64 = p_direction
    var l_otherDirection : int64 = p_otherDirection
    var l_angle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
    if (jexc ~= 0) then
        return 0
    end
    var l_otherAngle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
    if (jexc ~= 0) then
        return 0
    end
    jm_setVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO(this : int64, p_magnitudeBasicDecimal : int64, p_direction : int64, p_otherDirection : int64) : int64
    var l_magnitudeBasicDecimal : int64 = p_magnitudeBasicDecimal
    var l_direction : int64 = p_direction
    var l_otherDirection : int64 = p_otherDirection
    var l_angle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
    if (jexc ~= 0) then
        return 0
    end
    var l_otherAngle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
    if (jexc ~= 0) then
        return 0
    end
    jm_addVelocityWithBigDecimal_3__hOOO(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO(this : int64, p_magnitude : int64, p_direction : int64, p_otherDirection : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_direction : int64 = p_direction
    var l_otherDirection : int64 = p_otherDirection
    var l_angle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_direction)
    if (jexc ~= 0) then
        return 0
    end
    var l_otherAngle : int64 = jm_getAngle_1__hO(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
    if (jexc ~= 0) then
        return 0
    end
    jm_addVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO(this : int64, p_magnitudeBasicDecimal : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitudeBasicDecimal : int64 = p_magnitudeBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_magnitude : int64 = jm_getUnscaled_0(l_magnitudeBasicDecimal)
    if (jexc ~= 0) then
        return 0
    end
    jm_setVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO(this : int64, p_magnitudeBasicDecimal : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitudeBasicDecimal : int64 = p_magnitudeBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_magnitude : int64 = jm_getUnscaled_0(l_magnitudeBasicDecimal)
    if (jexc ~= 0) then
        return 0
    end
    jm_addVelocity_3__hLOO(this, l_magnitude, l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_setVelocity_3__pLOO(this : int64, p_magnitude : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    jm_setVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_addVelocity_3__pLOO(this : int64, p_magnitude : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    jm_addVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_setVelocityi_3__pLII(this : int64, p_magnitude : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_xVector : int64 = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yVector : int64 = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_zVector : int64 = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector)
    if (jexc ~= 0) then
        return 0
    end
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector)
    if (jexc ~= 0) then
        return 0
    end
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_addVelocityi_3__pLII(this : int64, p_magnitude : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_xVector : int64 = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yVector : int64 = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_zVector : int64 = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector)
    if (jexc ~= 0) then
        return 0
    end
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector)
    if (jexc ~= 0) then
        return 0
    end
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicVelocityProperties__m_toString_0(this : int64) : int64
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Velocity "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

