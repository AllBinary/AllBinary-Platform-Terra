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
-- jpackage org.allbinary.time
-- jclass LicenseStupidTimerFactory extends Object
LicenseStupidTimerFactory__sinit = global(int64, 0)
LicenseStupidTimerFactory__sv_instance = global(int64, 0)
terra LicenseStupidTimerFactory__sget_instance() : int64
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sv_instance
end
terra LicenseStupidTimerFactory__sset_instance(v : int64) : int64
    LicenseStupidTimerFactory__clinit()
    LicenseStupidTimerFactory__sv_instance = v
    return v
end
terra LicenseStupidTimerFactory__clinit() : int64
    if (LicenseStupidTimerFactory__sinit ~= 0) then
        return 0
    end
    LicenseStupidTimerFactory__sinit = 1
    Object__clinit()
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
end
terra LicenseStupidTimerFactory__initFields(this : int64) : int64
    return 0
end
terra LicenseStupidTimerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseStupidTimerFactory__initFields(this)
end
terra LicenseStupidTimerFactory__new_0() : int64
    LicenseStupidTimerFactory__clinit()
    var this : int64 = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseStupidTimerFactory__s_getInstance_0() : int64
    LicenseStupidTimerFactory__clinit()
    do return LicenseStupidTimerFactory__sget_instance() end
    return 0
end

