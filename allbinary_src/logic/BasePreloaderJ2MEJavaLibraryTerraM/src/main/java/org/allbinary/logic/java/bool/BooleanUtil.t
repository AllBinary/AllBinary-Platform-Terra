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
-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanUtil extends Object
-- jfield BooleanUtil tsUtil
BooleanUtil__sinit = global(int64, 0)
BooleanUtil__sv_instance = global(int64, 0)
terra BooleanUtil__sget_instance() : int64
    BooleanUtil__clinit()
    return BooleanUtil__sv_instance
end
terra BooleanUtil__sset_instance(v : int64) : int64
    BooleanUtil__clinit()
    BooleanUtil__sv_instance = v
    return v
end
terra BooleanUtil__clinit() : int64
    if (BooleanUtil__sinit ~= 0) then
        return 0
    end
    BooleanUtil__sinit = 1
    Object__clinit()
    BooleanUtil__sv_instance = BooleanUtil__new_0()
    return 0
end
terra BooleanUtil__initFields(this : int64) : int64
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BooleanUtil__s_getInstance_0() : int64
    BooleanUtil__clinit()
    do return BooleanUtil__sget_instance() end
    return 0
end
terra BooleanUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BooleanUtil__initFields(this)
    return 0
end
terra BooleanUtil__new_0() : int64
    BooleanUtil__clinit()
    var this : int64 = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    BooleanUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BooleanUtil__m_getFromString_1__pS(this : int64, p_booleanString : int64) : int64
    var l_booleanString : int64 = p_booleanString
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString)) then
        return 0
    end
    var l_booleanStringLowerCase : int64 = jm_toLowerCase_0(l_booleanString)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) then
        return 1
    elseif jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0))) then
        return 0
    else
        jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BooleanUtil__m_isStringBoolean_1__pS(this : int64, p_booleanString : int64) : int64
    var l_booleanString : int64 = p_booleanString
    var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_booleanStringLowerCase : int64 = jm_toLowerCase_0(l_booleanString)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) or jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0)))))) then
        return 1
    end
    do return 0 end
    return 0
end
terra BooleanUtil__m_toStringFromBooleanArray_1__pA(this : int64, p_booleanArray : int64) : int64
    var l_booleanArray : int64 = p_booleanArray
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_booleanArray)
    do
        var l_index : int64 = 0
        var jfirst_N67537 : bool = true
        while true do
            if (not jfirst_N67537) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67537 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringMaker) end
    return 0
end

