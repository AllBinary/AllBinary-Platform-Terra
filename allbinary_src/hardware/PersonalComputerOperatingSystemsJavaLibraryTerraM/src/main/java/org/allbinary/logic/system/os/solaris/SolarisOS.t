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
-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOS extends GenericOperatingSystem
SolarisOS__sinit = global(int64, 0)
terra SolarisOS__clinit() : int64
    if (SolarisOS__sinit ~= 0) then
        return 0
    end
    SolarisOS__sinit = 1
    GenericOperatingSystem__clinit()
    return 0
end
terra SolarisOS__initFields(this : int64) : int64
    return 0
end
terra SolarisOS__init_0(this : int64) : int64
    GenericOperatingSystem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SolarisOS__initFields(this)
    SolarisOS__uset_scalable(this, 1)
    return 0
end
terra SolarisOS__new_0() : int64
    SolarisOS__clinit()
    var this : int64 = jnew(jcid_SolarisOS, jsize_SolarisOS)
    SolarisOS__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SolarisOS__m_isAutoHide_0(this : int64) : int64
    do return 1 end
    return 0
end

