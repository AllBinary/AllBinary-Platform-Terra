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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfiguration extends Object implements UserConfigurationInterface
-- jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
UserConfiguration__sinit = global(int64, 0)
terra UserConfiguration__clinit() : int64
    if (UserConfiguration__sinit ~= 0) then
        return 0
    end
    UserConfiguration__sinit = 1
    Object__clinit()
    return 0
end
terra UserConfiguration__initFields(this : int64) : int64
    return 0
end
terra UserConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserConfiguration__initFields(this)
    UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
    if (jexc ~= 0) then
        return 0
    end
    UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserConfiguration__new_0() : int64
    UserConfiguration__clinit()
    var this : int64 = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserConfiguration__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserConfiguration__initFields(this)
    UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserConfiguration__new_1(p_hashMap : int64) : int64
    UserConfiguration__clinit()
    var this : int64 = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserConfiguration__m_getUserEmailConfigurationInterface_0(this : int64) : int64
    do return UserConfiguration__uget_userEmailConfigurationInterface(this) end
    return 0
end
terra UserConfiguration__m_setUserEmailConfigurationInterface_1__pO(this : int64, p_userEmailConfigurationInterface : int64) : int64
    var l_userEmailConfigurationInterface : int64 = p_userEmailConfigurationInterface
    UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
end
terra UserConfiguration__m_getTimeCreated_0(this : int64) : int64
    do return UserConfiguration__uget_timeCreated(this) end
    return 0
end
terra UserConfiguration__m_getTimeLastModified_0(this : int64) : int64
    do return UserConfiguration__uget_timeLastModified(this) end
    return 0
end
terra UserConfiguration__m_setTimeCreated_1__pO(this : int64, p_timeCreated : int64) : int64
    var l_timeCreated : int64 = p_timeCreated
    UserConfiguration__uset_timeCreated(this, l_timeCreated)
    return 0
end
terra UserConfiguration__m_setTimeLastModified_1__pO(this : int64, p_timeLastModified : int64) : int64
    var l_timeLastModified : int64 = p_timeLastModified
    UserConfiguration__uset_timeLastModified(this, l_timeLastModified)
    return 0
end

