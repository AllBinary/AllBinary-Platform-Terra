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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailConfigurationMapping userEmailConfigurationInterface
UserEmailConfigurationMapping__sinit = global(int64, 0)
terra UserEmailConfigurationMapping__clinit() : int64
    if (UserEmailConfigurationMapping__sinit ~= 0) then
        return 0
    end
    UserEmailConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailConfigurationMapping__initFields(this : int64) : int64
    return 0
end
terra UserEmailConfigurationMapping__init_1(this : int64, p_userEmailConfigurationInterface : int64) : int64
    var l_userEmailConfigurationInterface : int64 = p_userEmailConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailConfigurationMapping__initFields(this)
    UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
end
terra UserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface : int64) : int64
    UserEmailConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailConfigurationMapping__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra UserEmailConfigurationMapping__m_getKey_0(this : int64) : int64
    do return UserEmailConfigurationData__sget_NAME() end
    return 0
end
terra UserEmailConfigurationMapping__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end

