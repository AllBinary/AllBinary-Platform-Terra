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
-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOS extends GenericOperatingSystem
LinuxOS__sinit = global(int64, 0)
terra LinuxOS__clinit() : int64
    if (LinuxOS__sinit ~= 0) then
        return 0
    end
    LinuxOS__sinit = 1
    GenericOperatingSystem__clinit()
    return 0
end
terra LinuxOS__initFields(this : int64) : int64
    return 0
end
terra LinuxOS__init_0(this : int64) : int64
    GenericOperatingSystem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LinuxOS__initFields(this)
    LinuxOS__uset_scalable(this, 1)
    return 0
end
terra LinuxOS__new_0() : int64
    LinuxOS__clinit()
    var this : int64 = jnew(jcid_LinuxOS, jsize_LinuxOS)
    LinuxOS__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LinuxOS__m_isAutoHide_0(this : int64) : int64
    do return 1 end
    return 0
end

