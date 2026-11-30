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
-- jclass PrimitiveLongUtil extends Object
-- jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
PrimitiveLongUtil__sinit = global(int64, 0)
terra PrimitiveLongUtil__clinit() : int64
    if (PrimitiveLongUtil__sinit ~= 0) then
        return 0
    end
    PrimitiveLongUtil__sinit = 1
    Object__clinit()
    return 0
end
terra PrimitiveLongUtil__initFields(this : int64) : int64
    PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrimitiveLongUtil__s_createPowerOfTen_1__pI(p_powerOfTen : int64) : int64
    PrimitiveLongUtil__clinit()
    var l_powerOfTen : int64 = p_powerOfTen
    var l_primitiveLongUtil : int64 = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jirem(l_powerOfTen, 10) ~= 0))) then
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str("Max must be power of 10")))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_primitiveLongUtil end
    return 0
end
terra PrimitiveLongUtil__init_2(this : int64, p_powerOfTen : int64, p_unused : int64) : int64
    var l_powerOfTen : int64 = p_powerOfTen
    var l_unused : int64 = p_unused
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveLongUtil__initFields(this)
    PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen)
    PrimitiveLongUtil__uset_maxValue(this, ji(((ji((l_powerOfTen * 10))) - 1)))
    PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrimitiveLongUtil__new_2(p_powerOfTen : int64, p_unused : int64) : int64
    PrimitiveLongUtil__clinit()
    var this : int64 = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PrimitiveLongUtil__m_getCharArray_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    if jt(jb((l_value < 10))) then
        jm_setCurrentTotalDigits_1__hI(this, 1)
        if (jexc ~= 0) then
            return 0
        end
        return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value)
    end
    if jt(jb((l_value > PrimitiveLongUtil__uget_maxValue(this)))) then
        jm_setCurrentTotalDigits_1__hI(this, 3)
        if (jexc ~= 0) then
            return 0
        end
        return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this))
    end
    var l_index : int64 = 0
    var l_div : int64 = PrimitiveLongUtil__uget_powerOfTen(this)
    var l_lastValue : int64 = 0
    while jt(jb((l_div >= 1))) do
        var l_digit : int64 = jidiv((ji((l_value - l_lastValue))), l_div)
        if jt(jb((jt(jb((l_digit >= 0))) and jt(jb((l_digit < 10)))))) then
            if jt(jb((jt(jb((l_digit == 0))) and jt(jb((l_index == 0)))))) then
            else
                jr_aset(PrimitiveLongUtil__uget_charArray(this), jr_postinc(l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit))
                if (jexc ~= 0) then
                    break
                end
            end
            l_lastValue = ji((l_lastValue + ji((l_digit * l_div))))
        end
        l_div = jidiv(l_div, 10)
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setCurrentTotalDigits_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    do return PrimitiveLongUtil__uget_charArray(this) end
    return 0
end
terra PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(this : int64, p_currentTotalDigits : int64) : int64
    var l_currentTotalDigits : int64 = p_currentTotalDigits
    PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits)
    return 0
end
terra PrimitiveLongUtil__m_getCurrentTotalDigits_0(this : int64) : int64
    do return PrimitiveLongUtil__uget_currentTotalDigits(this) end
    return 0
end
terra PrimitiveLongUtil__m_getMaxDigits_0(this : int64) : int64
    do return PrimitiveLongUtil__uget_maxDigits(this) end
    return 0
end

