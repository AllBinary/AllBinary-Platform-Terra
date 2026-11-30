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
-- jpackage org.allbinary.business.user.password
-- jclass Password extends Object
-- jfield Password logUtil password
Password__sinit = global(int64, 0)
terra Password__clinit() : int64
    if (Password__sinit ~= 0) then
        return 0
    end
    Password__sinit = 1
    Object__clinit()
    return 0
end
terra Password__initFields(this : int64) : int64
    Password__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Password__init_1(this : int64, p_password : int64) : int64
    var l_password : int64 = p_password
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Password__initFields(this)
    Password__uset_password(this, l_password)
    return 0
end
terra Password__new_1(p_password : int64) : int64
    Password__clinit()
    var this : int64 = jnew(jcid_Password, jsize_Password)
    Password__init_1(this, p_password)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Password__m_set_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Password__uset_password(this, l_value)
    return 0
end
terra Password__m_get_0(this : int64) : int64
    do return Password__uget_password(this) end
    return 0
end
terra Password__m_isValid_0(this : int64) : int64
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_valid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(Password__uget_logUtil(this), jr_concat(jr_str("Password: "), Password__uget_password(this)), this, jgetf_IS_VALID(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(Password__uget_logUtil(this), jr_str("Password is invalid"), this, jgetf_IS_VALID(l_commonStrings))
                if (jexc ~= 0) then
                    break
                end
            end
            l_valid = 0
        end
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSU(Password__uget_logUtil(this), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Password__m_getValidationInfo_0(this : int64) : int64
    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) then
        return jr_str("Please enter a Password with more than 6 characters.<br />")
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return jgetf_EMPTY_STRING(l_stringUtil) end
    return 0
end
terra Password__m_toVector_1__pS(this : int64, p_secret : int64) : int64
    var l_secret : int64 = p_secret
    Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_random : int64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, l_secret)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end
terra Password__m_toHashMap_1__pS(this : int64, p_secret : int64) : int64
    var l_secret : int64 = p_secret
    Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_values : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_random : int64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_values end
    return 0
end

