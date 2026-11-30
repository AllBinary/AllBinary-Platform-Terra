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
-- jclass LicenseServerInitFileUtil extends Object
LicenseServerInitFileUtil__sinit = global(int64, 0)
terra LicenseServerInitFileUtil__clinit() : int64
    if (LicenseServerInitFileUtil__sinit ~= 0) then
        return 0
    end
    LicenseServerInitFileUtil__sinit = 1
    Object__clinit()
    return 0
end
terra LicenseServerInitFileUtil__initFields(this : int64) : int64
    return 0
end
terra LicenseServerInitFileUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseServerInitFileUtil__initFields(this)
end
terra LicenseServerInitFileUtil__new_0() : int64
    LicenseServerInitFileUtil__clinit()
    var this : int64 = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    LicenseServerInitFileUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseServerInitFileUtil__m_init_0(this : int64) : int64
    return 0
end
terra LicenseServerInitFileUtil__m_write_0(this : int64) : int64
    return 0
end

