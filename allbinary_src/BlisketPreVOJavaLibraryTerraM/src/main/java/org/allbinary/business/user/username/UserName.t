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
-- jpackage org.allbinary.business.user.username
-- jclass UserName extends Object
-- jfield UserName logUtil userName
UserName__sinit = global(int64, 0)
UserName__sv_instance = global(int64, 0)
terra UserName__sget_instance() : int64
    UserName__clinit()
    return UserName__sv_instance
end
terra UserName__sset_instance(v : int64) : int64
    UserName__clinit()
    UserName__sv_instance = v
    return v
end
terra UserName__clinit() : int64
    if (UserName__sinit ~= 0) then
        return 0
    end
    UserName__sinit = 1
    Object__clinit()
    UserName__sv_instance = UserName__new_0()
    return 0
end
terra UserName__initFields(this : int64) : int64
    UserName__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserName__s_getInstance_0() : int64
    UserName__clinit()
    do return UserName__sget_instance() end
    return 0
end
terra UserName__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserName__initFields(this)
    return 0
end
terra UserName__new_0() : int64
    UserName__clinit()
    var this : int64 = jnew(jcid_UserName, jsize_UserName)
    UserName__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserName__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserName__initFields(this)
    UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserName__new_1(p_hashMap : int64) : int64
    UserName__clinit()
    var this : int64 = jnew(jcid_UserName, jsize_UserName)
    UserName__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserName__m_isValid_0(this : int64) : int64
    while true do
        do return jm_isValid_1__hS(this, UserName__uget_userName(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jr_str("isUserNameValid()"), l_e)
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
terra UserName__m_get_0(this : int64) : int64
    do return UserName__uget_userName(this) end
    return 0
end
terra UserName__m_isValid_1__pS(this : int64, p_aUserName : int64) : int64
    var l_aUserName : int64 = p_aUserName
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_valid : int64 = jgetf_TRUE(l_booleanFactory)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str("UserName: "), l_aUserName), this, jgetf_IS_VALID(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str("UserName is invalid"), this, jgetf_IS_VALID(l_commonStrings))
                if (jexc ~= 0) then
                    break
                end
            end
            l_valid = jgetf_FALSE(l_booleanFactory)
        end
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e)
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
terra UserName__s_getValidationInfo_1__pS(p_aUserName : int64) : int64
    UserName__clinit()
    var l_aUserName : int64 = p_aUserName
    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) then
        return jr_str("Please enter a User Name with more than 5 characters.<br/>")
    end
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

