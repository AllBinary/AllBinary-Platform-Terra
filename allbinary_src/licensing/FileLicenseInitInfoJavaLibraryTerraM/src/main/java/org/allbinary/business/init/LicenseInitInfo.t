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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfo extends Object
-- jfield LicenseInitInfo id serverVector
LicenseInitInfo__sinit = global(int64, 0)
terra LicenseInitInfo__clinit() : int64
    if (LicenseInitInfo__sinit ~= 0) then
        return 0
    end
    LicenseInitInfo__sinit = 1
    Object__clinit()
    return 0
end
terra LicenseInitInfo__initFields(this : int64) : int64
    LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseInitInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfo__initFields(this)
    return 0
end
terra LicenseInitInfo__new_0() : int64
    LicenseInitInfo__clinit()
    var this : int64 = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
    LicenseInitInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseInitInfo__m_getLicenseId_0(this : int64) : int64
    do return LicenseInitInfo__uget_id(this) end
    return 0
end
terra LicenseInitInfo__m_getServer_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index) end
    return 0
end
terra LicenseInitInfo__m_getNumberOfServers_0(this : int64) : int64
    do return jm_size_0(LicenseInitInfo__uget_serverVector(this)) end
    return 0
end
terra LicenseInitInfo__m_setLicenseId_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    LicenseInitInfo__uset_id(this, l_value)
    return 0
end
terra LicenseInitInfo__m_clearServers_0(this : int64) : int64
    LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseInitInfo__m_setServer_2__pSI(this : int64, p_value : int64, p_index : int64) : int64
    var l_value : int64 = p_value
    var l_index : int64 = p_index
    jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseInitInfo__m_addServer_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseInitInfo__m_getServerList_0(this : int64) : int64
    do return LicenseInitInfo__uget_serverVector(this) end
    return 0
end
terra LicenseInitInfo__m_setServerList_1__pO(this : int64, p_servers : int64) : int64
    var l_servers : int64 = p_servers
    if jt(jb((DebugFactory__s_getInstance_0() == NoDebug__s_getInstance_0()))) then
        LicenseInitInfo__uset_serverVector(this, l_servers)
    end
    return 0
end

