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
-- jpackage org.allbinary.logic.string.tokens
-- jclass Tokenizer extends Object
-- jfield Tokenizer sep endSep
Tokenizer__sinit = global(int64, 0)
terra Tokenizer__clinit() : int64
    if (Tokenizer__sinit ~= 0) then
        return 0
    end
    Tokenizer__sinit = 1
    Object__clinit()
    return 0
end
terra Tokenizer__initFields(this : int64) : int64
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Tokenizer__init_1(this : int64, p_sep : int64) : int64
    var l_sep : int64 = p_sep
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Tokenizer__initFields(this)
    if jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0))) then
        jthrow(Exception__new_1(jr_str("Sep provided is not valid")))
        if (jexc ~= 0) then
            return 0
        end
    end
    Tokenizer__uset_sep(this, l_sep)
    return 0
end
terra Tokenizer__new_1(p_sep : int64) : int64
    Tokenizer__clinit()
    var this : int64 = jnew(jcid_Tokenizer, jsize_Tokenizer)
    Tokenizer__init_1(this, p_sep)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Tokenizer__m_setSep_1__pS(this : int64, p_sep : int64) : int64
    var l_sep : int64 = p_sep
    Tokenizer__uset_sep(this, l_sep)
    return 0
end
terra Tokenizer__m_setEndSep_1__pS(this : int64, p_endSep : int64) : int64
    var l_endSep : int64 = p_endSep
    Tokenizer__uset_endSep(this, l_endSep)
    return 0
end
terra Tokenizer__m_getInsideSep_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    var l_tokenList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    var l_size : int64 = jm_length_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jb((l_index < l_size))) do
        l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_index ~= ((-1))))) then
            var l_end : int64 = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_end ~= ((-1))))) then
                jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this)) - 1)))))))
                if (jexc ~= 0) then
                    break
                end
                l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this))))
                if (jexc ~= 0) then
                    break
                end
            else
            end
        else
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_tokenList end
    return 0
end
terra Tokenizer__m_getTokensFromString_2__pSO(this : int64, p_string : int64, p_tokenVector : int64) : int64
    var l_string : int64 = p_string
    var l_tokenVector : int64 = p_tokenVector
    var l_index : int64 = 0
    var l_end : int64 = 0
    while jt(jb((l_index < jm_length_0(l_string)))) do
        l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_end ~= ((-1))))) then
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
            if (jexc ~= 0) then
                break
            end
            l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this))))
            if (jexc ~= 0) then
                break
            end
        else
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
            if (jexc ~= 0) then
                break
            end
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_tokenVector end
    return 0
end
terra Tokenizer__m_getTokens_1__pO(this : int64, p_stringVector : int64) : int64
    var l_stringVector : int64 = p_stringVector
    var l_tokenHashtable : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_string : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_end : int64 = 0
    var l_size : int64 = jm_size_0(l_stringVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69647 : bool = true
        while true do
            if (not jfirst_N69647) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69647 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
            if (jexc ~= 0) then
                break
            end
            l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_end >= 0))) then
                jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_tokenHashtable end
    return 0
end

