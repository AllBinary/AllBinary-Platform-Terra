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
-- jclass ServiceClientInformationInterfaceFactory extends Object
ServiceClientInformationInterfaceFactory__sinit = global(int64, 0)
ServiceClientInformationInterfaceFactory__sv_instance = global(int64, 0)
terra ServiceClientInformationInterfaceFactory__sget_instance() : int64
    ServiceClientInformationInterfaceFactory__clinit()
    return ServiceClientInformationInterfaceFactory__sv_instance
end
terra ServiceClientInformationInterfaceFactory__sset_instance(v : int64) : int64
    ServiceClientInformationInterfaceFactory__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = v
    return v
end
terra ServiceClientInformationInterfaceFactory__clinit() : int64
    if (ServiceClientInformationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    ServiceClientInformationInterfaceFactory__sinit = 1
    Object__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
    return 0
end
terra ServiceClientInformationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra ServiceClientInformationInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ServiceClientInformationInterfaceFactory__initFields(this)
end
terra ServiceClientInformationInterfaceFactory__new_0() : int64
    ServiceClientInformationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
    ServiceClientInformationInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ServiceClientInformationInterfaceFactory__s_getInstance_0() : int64
    ServiceClientInformationInterfaceFactory__clinit()
    do return ServiceClientInformationInterfaceFactory__sget_instance() end
    return 0
end

