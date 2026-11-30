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
-- jpackage org.allbinary.logic.string
-- jclass SpecialCharacterUtil extends Object
SpecialCharacterUtil__sinit = global(int64, 0)
terra SpecialCharacterUtil__clinit() : int64
    if (SpecialCharacterUtil__sinit ~= 0) then
        return 0
    end
    SpecialCharacterUtil__sinit = 1
    Object__clinit()
    return 0
end
terra SpecialCharacterUtil__initFields(this : int64) : int64
    return 0
end
terra SpecialCharacterUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SpecialCharacterUtil__initFields(this)
end
terra SpecialCharacterUtil__new_0() : int64
    SpecialCharacterUtil__clinit()
    var this : int64 = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
    SpecialCharacterUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialCharacterUtil__s_getHashMap_0() : int64
    SpecialCharacterUtil__clinit()
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("!"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("@"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("$"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("%"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("^"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("\\"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("|"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str(","), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("<"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str(">"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("?"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("~"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jr_str("`"), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end

