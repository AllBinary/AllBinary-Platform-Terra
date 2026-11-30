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
-- jpackage org.allbinary.osgi
-- jclass OSGIActivatorUtil extends Object
OSGIActivatorUtil__sinit = global(int64, 0)
terra OSGIActivatorUtil__clinit() : int64
    if (OSGIActivatorUtil__sinit ~= 0) then
        return 0
    end
    OSGIActivatorUtil__sinit = 1
    Object__clinit()
    return 0
end
terra OSGIActivatorUtil__initFields(this : int64) : int64
    return 0
end
terra OSGIActivatorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OSGIActivatorUtil__initFields(this)
    return 0
end
terra OSGIActivatorUtil__new_0() : int64
    OSGIActivatorUtil__clinit()
    var this : int64 = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    OSGIActivatorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext : int64, p_anyType : int64, p_serviceName : int64) : int64
    OSGIActivatorUtil__clinit()
    var l_bundleContext : int64 = p_bundleContext
    var l_anyType : int64 = p_anyType
    var l_serviceName : int64 = p_serviceName
    OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext : int64, p_anyType : int64, p_serviceName : int64, p_properties : int64) : int64
    OSGIActivatorUtil__clinit()
    var l_bundleContext : int64 = p_bundleContext
    var l_anyType : int64 = p_anyType
    var l_serviceName : int64 = p_serviceName
    var l_properties : int64 = p_properties
    var l_serviceRegistration : int64 = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties)
    if (jexc ~= 0) then
        return 0
    end
    var l_serviceReference : int64 = jm_getReference_0(l_serviceRegistration)
    if (jexc ~= 0) then
        return 0
    end
    l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())))) then
        jthrow(Exception__new_1(jr_str("No Such Service Reference")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

