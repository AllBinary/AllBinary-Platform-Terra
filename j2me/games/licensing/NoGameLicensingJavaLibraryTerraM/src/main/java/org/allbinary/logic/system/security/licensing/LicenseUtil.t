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
-- jclass LicenseUtil extends Object
LicenseUtil__sinit = global(int64, 0)
LicenseUtil__sv_instance = global(int64, 0)
terra LicenseUtil__sget_instance() : int64
    LicenseUtil__clinit()
    return LicenseUtil__sv_instance
end
terra LicenseUtil__sset_instance(v : int64) : int64
    LicenseUtil__clinit()
    LicenseUtil__sv_instance = v
    return v
end
terra LicenseUtil__clinit() : int64
    if (LicenseUtil__sinit ~= 0) then
        return 0
    end
    LicenseUtil__sinit = 1
    Object__clinit()
    LicenseUtil__sv_instance = LicenseUtil__new_0()
    return 0
end
terra LicenseUtil__initFields(this : int64) : int64
    return 0
end
terra LicenseUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseUtil__initFields(this)
end
terra LicenseUtil__new_0() : int64
    LicenseUtil__clinit()
    var this : int64 = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseUtil__s_getInstance_0() : int64
    LicenseUtil__clinit()
    do return LicenseUtil__sget_instance() end
    return 0
end
terra LicenseUtil__m_init_0(this : int64) : int64
    return 0
end
terra LicenseUtil__m_isRunning_0(this : int64) : int64
    do return 0 end
    return 0
end
terra LicenseUtil__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    return 0
end
terra LicenseUtil__m_shouldWait_1__pO(this : int64, p_commandListener : int64) : int64
    var l_commandListener : int64 = p_commandListener
    do return jm_isRunning_0(this) end
    return 0
end

