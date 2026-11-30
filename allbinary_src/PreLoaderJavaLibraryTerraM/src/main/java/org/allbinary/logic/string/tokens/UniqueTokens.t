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
-- jclass UniqueTokens extends Object
-- jfield UniqueTokens specialCharacters
UniqueTokens__sinit = global(int64, 0)
terra UniqueTokens__clinit() : int64
    if (UniqueTokens__sinit ~= 0) then
        return 0
    end
    UniqueTokens__sinit = 1
    Object__clinit()
    return 0
end
terra UniqueTokens__initFields(this : int64) : int64
    UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UniqueTokens__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UniqueTokens__initFields(this)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("!"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("@"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("$"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("%"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("^"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("("))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(")"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("-"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("_"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("+"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("="))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("\\"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("|"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(","))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("<"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(">"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("?"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("/"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("~"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("`"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UniqueTokens__new_0() : int64
    UniqueTokens__clinit()
    var this : int64 = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    UniqueTokens__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(this : int64, p_stringVector : int64) : int64
    var l_stringVector : int64 = p_stringVector
    while true do
        var l_hashSet : int64 = HashSet__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_index : int64 = 0
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        while jt(jb((l_index < jm_size_0(l_stringVector)))) do
            var l_keywords : int64 = jm_get_1__hI(l_stringVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_tokenizer : int64 = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
            if (jexc ~= 0) then
                break
            end
            var l_keywordVector : int64 = jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0())
            if (jexc ~= 0) then
                break
            end
            do
                var l_forIndex : int64 = 0
                var jfirst_N68815 : bool = true
                while true do
                    if (not jfirst_N68815) then
                        l_forIndex = ji((l_forIndex + 1))
                    end
                    jfirst_N68815 = false
                    if (not jt(jb((l_forIndex < jm_size_0(l_keywordVector))))) then
                        break
                    end
                    var l_cleanString : int64 = jm_get_1__hI(l_keywordVector, l_forIndex)
                    if (jexc ~= 0) then
                        break
                    end
                    l_cleanString = jm_trim_0(l_cleanString)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((String__m_indexOfChar_1(l_cleanString, 45) ~= ((-1))))) then
                        l_cleanString = jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jm_add_1__hS(l_hashSet, l_cleanString)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((String__m_indexOfChar_1(l_cleanString, 32) ~= ((-1))))) then
                        var l_spaceTokenizer : int64 = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
                        if (jexc ~= 0) then
                            break
                        end
                        var l_subKeywordVector : int64 = jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
                        if (jexc ~= 0) then
                            break
                        end
                        do
                            var l_spaceIndex : int64 = 0
                            var jfirst_N69234 : bool = true
                            while true do
                                if (not jfirst_N69234) then
                                    l_spaceIndex = ji((l_spaceIndex + 1))
                                end
                                jfirst_N69234 = false
                                if (not jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector))))) then
                                    break
                                end
                                var l_subCleanString : int64 = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
                                if (jexc ~= 0) then
                                    break
                                end
                                if jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString))) and jt(jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString)))))) then
                                    jm_add_1__hS(l_hashSet, l_subCleanString)
                                    if (jexc ~= 0) then
                                        break
                                    end
                                end
                            end
                        end
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            l_index = ji((l_index + 1))
        end
        if (jexc ~= 0) then
            break
        end
        do return l_hashSet end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UniqueTokens__m_numberOnly_1__pS(this : int64, p_subCleaningString : int64) : int64
    var l_subCleaningString : int64 = p_subCleaningString
    while true do
        Integer__s_parseInt_1__hS(l_subCleaningString)
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_NumberFormatException))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UniqueTokens__m_isSpecialCharacter_1__pS(this : int64, p_subCleaningString : int64) : int64
    var l_subCleaningString : int64 = p_subCleaningString
    do
        var l_index : int64 = 0
        var jfirst_N69864 : bool = true
        while true do
            if (not jfirst_N69864) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69864 = false
            if (not jt(jb((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this)))))) then
                break
            end
            if jt(jb((jm_compareTo_1__hO(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) == 0))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end

