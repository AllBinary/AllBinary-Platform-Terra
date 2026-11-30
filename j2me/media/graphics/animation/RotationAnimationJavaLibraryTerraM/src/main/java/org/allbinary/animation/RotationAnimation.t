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
-- jpackage org.allbinary.animation
-- jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
-- jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
RotationAnimation__sinit = global(int64, 0)
terra RotationAnimation__clinit() : int64
    if (RotationAnimation__sinit ~= 0) then
        return 0
    end
    RotationAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra RotationAnimation__initFields(this : int64) : int64
    RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__init_3(this : int64, p_angleInfo : int64, p_circularIndexUtil : int64, p_animationBehavior : int64) : int64
    var l_angleInfo : int64 = p_angleInfo
    var l_circularIndexUtil : int64 = p_circularIndexUtil
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    RotationAnimation__initFields(this)
    RotationAnimation__uset_angleInfo(this, l_angleInfo)
    RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil)
    return 0
end
terra RotationAnimation__new_3(p_angleInfo : int64, p_circularIndexUtil : int64, p_animationBehavior : int64) : int64
    RotationAnimation__clinit()
    var this : int64 = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
    RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationAnimation__m_nextRotationX_0(this : int64) : int64
    return 0
end
terra RotationAnimation__m_previousRotationX_0(this : int64) : int64
    return 0
end
terra RotationAnimation__m_nextRotation_0(this : int64) : int64
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__m_previousRotation_0(this : int64) : int64
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__m_nextRotationZ_0(this : int64) : int64
    return 0
end
terra RotationAnimation__m_previousRotationZ_0(this : int64) : int64
    return 0
end
terra RotationAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_newFrame : int64 = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__m_setFrameByDirection_1__pO(this : int64, p_direction : int64) : int64
    var l_direction : int64 = p_direction
    var l_angle : int64 = jm_getFrameAngle_1__hO(RotationAnimation__uget_directionUtil(this), l_direction)
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustFrameToAngle_1__hO(this, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__m_setFrameToAngle_1__pO(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_adjustFrameToAngle_1__hO(this, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__m_adjustFrameToAngle_1__pO(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__m_adjustFrame_1__pI(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this)) end
    return 0
end
terra RotationAnimation__m_getSize_0(this : int64) : int64
    do return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this)) end
    return 0
end
terra RotationAnimation__m_getAngleInfoP_0(this : int64) : int64
    do return RotationAnimation__uget_angleInfo(this) end
    return 0
end
terra RotationAnimation__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str("circularIndexUtil: ")), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str("angleInfo: ")), jm_toString_0(RotationAnimation__uget_angleInfo(this)))) end
    return 0
end

