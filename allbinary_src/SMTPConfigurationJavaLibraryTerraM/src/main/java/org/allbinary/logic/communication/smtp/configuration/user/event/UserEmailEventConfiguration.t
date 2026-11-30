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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
-- jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
UserEmailEventConfiguration__sinit = global(int64, 0)
terra UserEmailEventConfiguration__clinit() : int64
    if (UserEmailEventConfiguration__sinit ~= 0) then
        return 0
    end
    UserEmailEventConfiguration__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailEventConfiguration__initFields(this : int64) : int64
    UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventConfiguration__initFields(this)
    jm_setName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setEventListenerClassPath_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_str("New"), this, jr_str(" Constructor"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra UserEmailEventConfiguration__new_0() : int64
    UserEmailEventConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    UserEmailEventConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventConfiguration__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventConfiguration__initFields(this)
    jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setEventListenerClassPath_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_concat(jr_str("Log: "), jr_strOf(jm_log_0(this))), this, jr_str(" Constructor"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra UserEmailEventConfiguration__new_1(p_hashMap : int64) : int64
    UserEmailEventConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
    UserEmailEventConfiguration__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventConfiguration__m_getName_0(this : int64) : int64
    do return UserEmailEventConfiguration__uget_name(this) end
    return 0
end
terra UserEmailEventConfiguration__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    UserEmailEventConfiguration__uset_name(this, l_name)
    return 0
end
terra UserEmailEventConfiguration__m_getEventListenerClassPath_0(this : int64) : int64
    do return UserEmailEventConfiguration__uget_eventListenerClassPath(this) end
    return 0
end
terra UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(this : int64, p_eventListenerClassPath : int64) : int64
    var l_eventListenerClassPath : int64 = p_eventListenerClassPath
    UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath)
    return 0
end
terra UserEmailEventConfiguration__m_log_0(this : int64) : int64
    do return jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\010User Email Event Log Info:"), jr_str("\010Name: ")), jm_getName_0(this)), jr_str("\010EventListenerClassPath: ")), jr_strOf(jm_getEventListenerClassPath_0(this))) end
    return 0
end

