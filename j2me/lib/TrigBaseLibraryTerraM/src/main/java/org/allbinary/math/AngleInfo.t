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
-- jclass AngleInfo extends Object
-- jfield AngleInfo angleIncrementInfo angle frameUtil
AngleInfo__sinit = global(int64, 0)
AngleInfo__sv_ANGLE = global(int64, 0)
terra AngleInfo__sget_ANGLE() : int64
    AngleInfo__clinit()
    return AngleInfo__sv_ANGLE
end
terra AngleInfo__sset_ANGLE(v : int64) : int64
    AngleInfo__clinit()
    AngleInfo__sv_ANGLE = v
    return v
end
terra AngleInfo__clinit() : int64
    if (AngleInfo__sinit ~= 0) then
        return 0
    end
    AngleInfo__sinit = 1
    Object__clinit()
    AngleInfo__sv_ANGLE = jr_str("Angle: ")
    return 0
end
terra AngleInfo__initFields(this : int64) : int64
    AngleInfo__uset_angle(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleInfo__s_getInstance_1__pI(p_angleIncrement : int64) : int64
    AngleInfo__clinit()
    var l_angleIncrement : int64 = p_angleIncrement
    do return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement)) end
    return 0
end
terra AngleInfo__init_1(this : int64, p_angleIncrementInfo : int64) : int64
    var l_angleIncrementInfo : int64 = p_angleIncrementInfo
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AngleInfo__initFields(this)
    AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo)
    return 0
end
terra AngleInfo__new_1(p_angleIncrementInfo : int64) : int64
    AngleInfo__clinit()
    var this : int64 = jnew(jcid_AngleInfo, jsize_AngleInfo)
    AngleInfo__init_1(this, p_angleIncrementInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AngleInfo__m_adjustAngle_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_newAngle : int64 = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame)) - 90))
    if (jexc ~= 0) then
        return 0
    end
    jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleInfo__m_getAngle_0(this : int64) : int64
    do return AngleInfo__uget_angle(this) end
    return 0
end
terra AngleInfo__m_setAngle_1__pI(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    AngleInfo__uset_angle(this, l_angle)
    return 0
end
terra AngleInfo__m_getAngleIncrementInfo_0(this : int64) : int64
    do return AngleInfo__uget_angleIncrementInfo(this) end
    return 0
end
terra AngleInfo__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

