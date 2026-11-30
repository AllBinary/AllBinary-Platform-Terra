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
-- jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
-- jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
UserEmailEventsConfiguration__sinit = global(int64, 0)
terra UserEmailEventsConfiguration__clinit() : int64
    if (UserEmailEventsConfiguration__sinit ~= 0) then
        return 0
    end
    UserEmailEventsConfiguration__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailEventsConfiguration__initFields(this : int64) : int64
    UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventsConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventsConfiguration__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventsConfiguration__new_0() : int64
    UserEmailEventsConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventsConfiguration__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventsConfiguration__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventsConfiguration__new_1(p_hashMap : int64) : int64
    UserEmailEventsConfiguration__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventsConfiguration__m_init_0(this : int64) : int64
    UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(" Constructor"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(this : int64) : int64
    do return UserEmailEventsConfiguration__uget_emailEventHashMap(this) end
    return 0
end
terra UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(this : int64, p_userEmailEventConfigurationInterface : int64) : int64
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str("addUserEmailEventConfiguration"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventsConfiguration__m_getEventListener_3__pOOO(this : int64, p_abeClientInformation : int64, p_userEmailEventNameData : int64, p_userInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_userInterface : int64 = p_userInterface
    var l_userEmailEventConfigurationInterface : int64 = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData))
    if (jexc ~= 0) then
        return 0
    end
    do return UserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface) end
    return 0
end

