-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullRotationAnimation extends RotationAnimation
NullRotationAnimation__sinit = global(int64, 0)
terra NullRotationAnimation__clinit() : int64
    if (NullRotationAnimation__sinit ~= 0) then
        return 0
    end
    NullRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
terra NullRotationAnimation__initFields(this : int64) : int64
    return 0
end
terra NullRotationAnimation__s_createTotalAngle_3__pOIO(p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    NullRotationAnimation__clinit()
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
    do return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior) end
    return 0
end
terra NullRotationAnimation__s_createQuarter_1__pO(p_animationBehavior : int64) : int64
    NullRotationAnimation__clinit()
    var l_animationBehavior : int64 = p_animationBehavior
    do return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior) end
    return 0
end
terra NullRotationAnimation__init_3(this : int64, p_angleInfo : int64, p_circularIndexUtil : int64, p_animationBehavior : int64) : int64
    var l_angleInfo : int64 = p_angleInfo
    var l_circularIndexUtil : int64 = p_circularIndexUtil
    var l_animationBehavior : int64 = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    NullRotationAnimation__initFields(this)
    return 0
end
terra NullRotationAnimation__new_3(p_angleInfo : int64, p_circularIndexUtil : int64, p_animationBehavior : int64) : int64
    NullRotationAnimation__clinit()
    var this : int64 = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRotationAnimation__m_getAnimationSize_0(this : int64) : int64
    do return 0 end
    return 0
end

