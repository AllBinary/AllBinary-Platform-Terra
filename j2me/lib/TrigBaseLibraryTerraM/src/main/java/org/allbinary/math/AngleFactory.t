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
-- jclass AngleFactory extends Object
-- jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
AngleFactory__sinit = global(int64, 0)
AngleFactory__sv_instance = global(int64, 0)
terra AngleFactory__sget_instance() : int64
    AngleFactory__clinit()
    return AngleFactory__sv_instance
end
terra AngleFactory__sset_instance(v : int64) : int64
    AngleFactory__clinit()
    AngleFactory__sv_instance = v
    return v
end
terra AngleFactory__clinit() : int64
    if (AngleFactory__sinit ~= 0) then
        return 0
    end
    AngleFactory__sinit = 1
    Object__clinit()
    AngleFactory__sv_instance = AngleFactory__new_0()
    return 0
end
terra AngleFactory__initFields(this : int64) : int64
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_TOTAL_ANGLE(this, 360)
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90)
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)))
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(((-1))))
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleFactory__s_getInstance_0() : int64
    AngleFactory__clinit()
    do return AngleFactory__sget_instance() end
    return 0
end
terra AngleFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__initFields(this)
    var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_total : int64 = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)))
    AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 1
        var jfirst_N68529 : bool = true
        while true do
            if (not jfirst_N68529) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68529 = false
            if (not jt(jb((l_index < 90)))) then
                break
            end
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 91
        var jfirst_N68764 : bool = true
        while true do
            if (not jfirst_N68764) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68764 = false
            if (not jt(jb((l_index < 180)))) then
                break
            end
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 181
        var jfirst_N68999 : bool = true
        while true do
            if (not jfirst_N68999) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68999 = false
            if (not jt(jb((l_index < 270)))) then
                break
            end
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 271
        var jfirst_N69234 : bool = true
        while true do
            if (not jfirst_N69234) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69234 = false
            if (not jt(jb((l_index < l_total)))) then
                break
            end
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleFactory__new_0() : int64
    AngleFactory__clinit()
    var this : int64 = jnew(jcid_AngleFactory, jsize_AngleFactory)
    AngleFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AngleFactory__m_getAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    var l_adjustedIndex : int64 = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    do return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex) end
    return 0
end
terra AngleFactory__m_getClosestDirection_1__pI(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    if jt(jb((jt((jb((jt(jb((l_angle >= 315))) and jt(jb((l_angle < 360))))))) or jt((jb((jt(jb((l_angle >= 0))) and jt(jb((l_angle < 45)))))))))) then
        return AngleFactory__uget_UP(this)
    elseif jt(jb((jt(jb((l_angle >= 45))) and jt(jb((l_angle < 135)))))) then
        return AngleFactory__uget_RIGHT(this)
    elseif jt(jb((jt(jb((l_angle >= 135))) and jt(jb((l_angle < 225)))))) then
        return AngleFactory__uget_DOWN(this)
    elseif jt(jb((jt(jb((l_angle >= 225))) and jt(jb((l_angle < 315)))))) then
        return AngleFactory__uget_LEFT(this)
    end
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleFactory__m_getGeneralDirection_0(this : int64) : int64
    do return AngleFactory__uget_NOT_ANGLE(this) end
    return 0
end
terra AngleFactory__s_main_1__pA(p_args : int64) : int64
    AngleFactory__clinit()
    var l_args : int64 = p_args
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70150 : bool = true
        while true do
            if (not jfirst_N70150) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70150 = false
            if (not jt(jb((l_index < 360)))) then
                break
            end
            jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

