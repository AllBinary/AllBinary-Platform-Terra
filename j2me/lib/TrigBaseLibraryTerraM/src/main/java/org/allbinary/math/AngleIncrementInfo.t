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
-- jpackage org.allbinary.math
-- jclass AngleIncrementInfo extends Object
-- jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
AngleIncrementInfo__sinit = global(int64, 0)
AngleIncrementInfo__sv_INCREMENT = global(int64, 0)
terra AngleIncrementInfo__sget_INCREMENT() : int64
    AngleIncrementInfo__clinit()
    return AngleIncrementInfo__sv_INCREMENT
end
terra AngleIncrementInfo__sset_INCREMENT(v : int64) : int64
    AngleIncrementInfo__clinit()
    AngleIncrementInfo__sv_INCREMENT = v
    return v
end
terra AngleIncrementInfo__clinit() : int64
    if (AngleIncrementInfo__sinit ~= 0) then
        return 0
    end
    AngleIncrementInfo__sinit = 1
    Object__clinit()
    AngleIncrementInfo__sv_INCREMENT = jr_str("Inc: ")
    return 0
end
terra AngleIncrementInfo__initFields(this : int64) : int64
    AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleIncrementInfo__init_1(this : int64, p_angleIncrement : int64) : int64
    var l_angleIncrement : int64 = p_angleIncrement
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AngleIncrementInfo__initFields(this)
    AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement)
    var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
    if (jexc ~= 0) then
        return 0
    end
    AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))))
    if (jexc ~= 0) then
        return 0
    end
    AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
    if (jexc ~= 0) then
        return 0
    end
    AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleIncrementInfo__new_1(p_angleIncrement : int64) : int64
    AngleIncrementInfo__clinit()
    var this : int64 = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
    AngleIncrementInfo__init_1(this, p_angleIncrement)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AngleIncrementInfo__m_getFrameAngle_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    do return jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this)) end
    return 0
end
terra AngleIncrementInfo__m_getAngleIncrement_0(this : int64) : int64
    do return AngleIncrementInfo__uget_angleIncrement(this) end
    return 0
end
terra AngleIncrementInfo__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this))) end
    return 0
end
terra AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    var l_closestDirection : int64 = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) then
        l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this)
    end
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) then
        l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this)
    end
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) then
        l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this)
    end
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) then
        l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this)
    end
    do return jm_intValue_0(l_closestDirection) end
    return 0
end

