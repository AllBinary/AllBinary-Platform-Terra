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
-- jpackage org.allbinary.logic.system.os
-- jclass NoOperatingSystem extends GenericOperatingSystem
NoOperatingSystem__sinit = global(int64, 0)
NoOperatingSystem__sv_NO_OPERATING_SYSTEM = global(int64, 0)
terra NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : int64
    NoOperatingSystem__clinit()
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
end
terra NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v : int64) : int64
    NoOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    return v
end
terra NoOperatingSystem__clinit() : int64
    if (NoOperatingSystem__sinit ~= 0) then
        return 0
    end
    NoOperatingSystem__sinit = 1
    GenericOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
    return 0
end
terra NoOperatingSystem__initFields(this : int64) : int64
    return 0
end
terra NoOperatingSystem__init_0(this : int64) : int64
    GenericOperatingSystem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoOperatingSystem__initFields(this)
    return 0
end
terra NoOperatingSystem__new_0() : int64
    NoOperatingSystem__clinit()
    var this : int64 = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    NoOperatingSystem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

