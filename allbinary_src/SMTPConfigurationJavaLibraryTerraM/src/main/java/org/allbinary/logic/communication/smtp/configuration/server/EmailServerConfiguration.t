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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
-- jfield EmailServerConfiguration logUtil accountName password smtpServer
EmailServerConfiguration__sinit = global(int64, 0)
terra EmailServerConfiguration__clinit() : int64
    if (EmailServerConfiguration__sinit ~= 0) then
        return 0
    end
    EmailServerConfiguration__sinit = 1
    Object__clinit()
    return 0
end
terra EmailServerConfiguration__initFields(this : int64) : int64
    EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailServerConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailServerConfiguration__new_0() : int64
    EmailServerConfiguration__clinit()
    var this : int64 = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailServerConfiguration__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setAccountName_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setPassword_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setSmtpServer_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()))
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailServerConfiguration__new_1(p_hashMap : int64) : int64
    EmailServerConfiguration__clinit()
    var this : int64 = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailServerConfiguration__init_3(this : int64, p_account : int64, p_password : int64, p_server : int64) : int64
    var l_account : int64 = p_account
    var l_password : int64 = p_password
    var l_server : int64 = p_server
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("EmailServerConfiguration(HashMap)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setAccountName_1__hS(this, l_account)
    if (jexc ~= 0) then
        return 0
    end
    jm_setPassword_1__hS(this, l_password)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSmtpServer_1__hS(this, l_server)
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailServerConfiguration__new_3(p_account : int64, p_password : int64, p_server : int64) : int64
    EmailServerConfiguration__clinit()
    var this : int64 = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_3(this, p_account, p_password, p_server)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailServerConfiguration__m_setSmtpServer_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    EmailServerConfiguration__uset_smtpServer(this, l_value)
    return 0
end
terra EmailServerConfiguration__m_getSmtpServer_0(this : int64) : int64
    do return EmailServerConfiguration__uget_smtpServer(this) end
    return 0
end
terra EmailServerConfiguration__m_getAccountName_0(this : int64) : int64
    do return EmailServerConfiguration__uget_accountName(this) end
    return 0
end
terra EmailServerConfiguration__m_setAccountName_1__pS(this : int64, p_accountName : int64) : int64
    var l_accountName : int64 = p_accountName
    EmailServerConfiguration__uset_accountName(this, l_accountName)
    return 0
end
terra EmailServerConfiguration__m_getPassword_0(this : int64) : int64
    do return EmailServerConfiguration__uget_password(this) end
    return 0
end
terra EmailServerConfiguration__m_setPassword_1__pS(this : int64, p_password : int64) : int64
    var l_password : int64 = p_password
    EmailServerConfiguration__uset_password(this, l_password)
    return 0
end
terra EmailServerConfiguration__m_log_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str("EmailServerConfiguration"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra EmailServerConfiguration__m_toString_0(this : int64) : int64
    do return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Email Server Configuration:\010"), jr_str("Smtp Server: \010")), jr_strOf(jm_getSmtpServer_0(this))), jr_str("\010Account Name: ")), jr_strOf(jm_getAccountName_0(this))), jr_str("\010Password: ")), jr_strOf(jm_getPassword_0(this))) end
    return 0
end

