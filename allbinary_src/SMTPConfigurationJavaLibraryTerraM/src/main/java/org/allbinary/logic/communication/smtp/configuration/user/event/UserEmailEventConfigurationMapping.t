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
-- jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
UserEmailEventConfigurationMapping__sinit = global(int64, 0)
terra UserEmailEventConfigurationMapping__clinit() : int64
    if (UserEmailEventConfigurationMapping__sinit ~= 0) then
        return 0
    end
    UserEmailEventConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailEventConfigurationMapping__initFields(this : int64) : int64
    return 0
end
terra UserEmailEventConfigurationMapping__init_1(this : int64, p_userEmailEventConfigurationInterface : int64) : int64
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventConfigurationMapping__initFields(this)
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0
end
terra UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface : int64) : int64
    UserEmailEventConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventConfigurationMapping__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra UserEmailEventConfigurationMapping__m_getKey_0(this : int64) : int64
    do return UserEmailEventConfigurationData__sget_NAME() end
    return 0
end
terra UserEmailEventConfigurationMapping__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end

