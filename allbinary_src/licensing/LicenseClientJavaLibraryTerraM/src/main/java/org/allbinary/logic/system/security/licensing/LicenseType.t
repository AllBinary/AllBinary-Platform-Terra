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
-- jclass LicenseType extends Object
-- jfield LicenseType name
LicenseType__sinit = global(int64, 0)
terra LicenseType__clinit() : int64
    if (LicenseType__sinit ~= 0) then
        return 0
    end
    LicenseType__sinit = 1
    Object__clinit()
    return 0
end
terra LicenseType__initFields(this : int64) : int64
    return 0
end
terra LicenseType__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LicenseType__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseType__new_1(p_name : int64) : int64
    LicenseType__clinit()
    var this : int64 = jnew(jcid_LicenseType, jsize_LicenseType)
    LicenseType__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseType__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    LicenseType__uset_name(this, l_name)
    return 0
end
terra LicenseType__m_getName_0(this : int64) : int64
    do return LicenseType__uget_name(this) end
    return 0
end

