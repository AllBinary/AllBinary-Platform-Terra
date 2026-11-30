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
-- jpackage org.allbinary.logic.math
-- jclass SmallIntegerSingletonFactory extends Object
-- jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
SmallIntegerSingletonFactory__sinit = global(int64, 0)
SmallIntegerSingletonFactory__sv_instance = global(int64, 0)
terra SmallIntegerSingletonFactory__sget_instance() : int64
    SmallIntegerSingletonFactory__clinit()
    return SmallIntegerSingletonFactory__sv_instance
end
terra SmallIntegerSingletonFactory__sset_instance(v : int64) : int64
    SmallIntegerSingletonFactory__clinit()
    SmallIntegerSingletonFactory__sv_instance = v
    return v
end
terra SmallIntegerSingletonFactory__clinit() : int64
    if (SmallIntegerSingletonFactory__sinit ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__sinit = 1
    Object__clinit()
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
    return 0
end
terra SmallIntegerSingletonFactory__initFields(this : int64) : int64
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500)
    if (jexc ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721)
    if (jexc ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
    if (jexc ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
    if (jexc ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__uset_MIN(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__uset_lastMin(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SmallIntegerSingletonFactory__s_getInstance_0() : int64
    SmallIntegerSingletonFactory__clinit()
    do return SmallIntegerSingletonFactory__sget_instance() end
    return 0
end
terra SmallIntegerSingletonFactory__m_getMin_0(this : int64) : int64
    var l_minAllowed : int64 = jm_getMinAllowed_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) then
        if jt(J2MEUtil__s_isJ2ME_0()) then
        elseif jt(AndroidUtil__s_isAndroid_0()) then
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"))
            if (jexc ~= 0) then
                return 0
            end
            jm_initWithRange_2__hII(this, 657, 6)
            if (jexc ~= 0) then
                return 0
            end
        else
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"))
            if (jexc ~= 0) then
                return 0
            end
            jm_initWithRange_2__hII(this, 720, 6)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) then
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSO(l_logUtil, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str("getMin"), Exception__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return SmallIntegerSingletonFactory__uget_MIN(this) end
    return 0
end
terra SmallIntegerSingletonFactory__m_getMinAllowed_0(this : int64) : int64
    if jt(J2MEUtil__s_isJ2ME_0()) then
        return 0
    else
        if jt(AndroidUtil__s_isAndroid_0()) then
            return 257
        else
            return 23
        end
    end
    return 0
end
terra SmallIntegerSingletonFactory__m_initWithRange_2__pII(this : int64, p_value : int64, p_negativeValue : int64) : int64
    var l_value : int64 = p_value
    var l_negativeValue : int64 = p_negativeValue
    do
        var l_index : int64 = ji((l_value - 1))
        var jfirst_N68466 : bool = true
        while true do
            if (not jfirst_N68466) then
                l_index = ji((l_index - 1))
            end
            jfirst_N68466 = false
            if (not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))) then
                break
            end
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_negativeValue - 1))
        var jfirst_N68627 : bool = true
        while true do
            if (not jfirst_N68627) then
                l_index = ji((l_index - 1))
            end
            jfirst_N68627 = false
            if (not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))) then
                break
            end
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index))))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < l_value))) then
        SmallIntegerSingletonFactory__uset_lastMin(this, l_value)
        SmallIntegerSingletonFactory__uset_MIN(this, l_value)
    end
    if jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue))) then
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue)
    end
    return 0
end
terra SmallIntegerSingletonFactory__m_init_0(this : int64) : int64
    if jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))) or jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))))) then
        do
            var l_index : int64 = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1))
            var jfirst_N69052 : bool = true
            while true do
                if (not jfirst_N69052) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N69052 = false
                if (not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))) then
                    break
                end
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1))
            var jfirst_N69216 : bool = true
            while true do
                if (not jfirst_N69216) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N69216 = false
                if (not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))) then
                    break
                end
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))
        SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this))
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
    end
    return 0
end
terra SmallIntegerSingletonFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SmallIntegerSingletonFactory__initFields(this)
    jm_initWithRange_2__hII(this, 23, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SmallIntegerSingletonFactory__new_0() : int64
    SmallIntegerSingletonFactory__clinit()
    var this : int64 = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
    SmallIntegerSingletonFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SmallIntegerSingletonFactory__m_getAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))) end
    return 0
end
terra SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    if jt(jb((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1))))) then
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
    end
    do return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))) end
    return 0
end
terra SmallIntegerSingletonFactory__m_createInstance_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    var l_integer : int64 = jm_getAt_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_integer == 0))) then
        l_integer = Integer__new_1(l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_integer end
    return 0
end
terra SmallIntegerSingletonFactory__m_getString_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    var l_i : int64 = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))
    if jt(jb((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) == 0))) then
        jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) end
    return 0
end

