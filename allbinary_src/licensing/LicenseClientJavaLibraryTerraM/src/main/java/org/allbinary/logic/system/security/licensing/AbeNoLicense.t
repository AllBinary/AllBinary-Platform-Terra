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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeNoLicense extends Object implements AbeLicenseInterface
-- jfield AbeNoLicense serverVector
AbeNoLicense__sinit = global(int64, 0)
AbeNoLicense__sv_abeNoLicense = global(int64, 0)
terra AbeNoLicense__sget_abeNoLicense() : int64
    AbeNoLicense__clinit()
    return AbeNoLicense__sv_abeNoLicense
end
terra AbeNoLicense__sset_abeNoLicense(v : int64) : int64
    AbeNoLicense__clinit()
    AbeNoLicense__sv_abeNoLicense = v
    return v
end
terra AbeNoLicense__clinit() : int64
    if (AbeNoLicense__sinit ~= 0) then
        return 0
    end
    AbeNoLicense__sinit = 1
    Object__clinit()
    AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
    return 0
end
terra AbeNoLicense__initFields(this : int64) : int64
    AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeNoLicense__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbeNoLicense__initFields(this)
    return 0
end
terra AbeNoLicense__new_0() : int64
    AbeNoLicense__clinit()
    var this : int64 = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
    AbeNoLicense__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbeNoLicense__s_getInstance_0() : int64
    AbeNoLicense__clinit()
    do return AbeNoLicense__sget_abeNoLicense() end
    return 0
end
terra AbeNoLicense__m_hasKey_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AbeNoLicense__m_getKey_1__pS(this : int64, p_keyName : int64) : int64
    var l_keyName : int64 = p_keyName
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra AbeNoLicense__m_getLicenseId_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra AbeNoLicense__m_getSpecial_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra AbeNoLicense__m_getServers_0(this : int64) : int64
    do return AbeNoLicense__uget_serverVector(this) end
    return 0
end
terra AbeNoLicense__m_isValid_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AbeNoLicense__m_getLicenseType_0(this : int64) : int64
    do return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0()) end
    return 0
end

