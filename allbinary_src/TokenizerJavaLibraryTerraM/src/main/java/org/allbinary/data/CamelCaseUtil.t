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
-- jpackage org.allbinary.data
-- jclass CamelCaseUtil extends Object
-- jfield CamelCaseUtil commonSeps
CamelCaseUtil__sinit = global(int64, 0)
CamelCaseUtil__sv_instance = global(int64, 0)
terra CamelCaseUtil__sget_instance() : int64
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sv_instance
end
terra CamelCaseUtil__sset_instance(v : int64) : int64
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    return v
end
terra CamelCaseUtil__clinit() : int64
    if (CamelCaseUtil__sinit ~= 0) then
        return 0
    end
    CamelCaseUtil__sinit = 1
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    return 0
end
terra CamelCaseUtil__initFields(this : int64) : int64
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CamelCaseUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CamelCaseUtil__initFields(this)
end
terra CamelCaseUtil__new_0() : int64
    CamelCaseUtil__clinit()
    var this : int64 = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CamelCaseUtil__s_getInstance_0() : int64
    CamelCaseUtil__clinit()
    do return CamelCaseUtil__sget_instance() end
    return 0
end
terra CamelCaseUtil__m_getAsCamelCase_2__pSO(this : int64, p_string : int64, p_stringBuilder : int64) : int64
    var l_string : int64 = p_string
    var l_stringBuilder : int64 = p_stringBuilder
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_tokenizer : int64 = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_getTokensFromString_2__hSO(l_tokenizer, l_string, l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_word : int64 = 0
    do
        var l_i : int64 = 0
        var jfirst_N68086 : bool = true
        while true do
            if (not jfirst_N68086) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68086 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            l_word = jm_get_1__hI(l_list, l_i)
            if (jexc ~= 0) then
                break
            end
            l_word = jifI(jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)), l_word, jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuilder, l_word)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuilder) end
    return 0
end

