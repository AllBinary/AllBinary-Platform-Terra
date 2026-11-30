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
-- jpackage org.allbinary.osgi.service
-- jclass OSGIServiceUtil extends Object
-- jfield OSGIServiceUtil logUtil
OSGIServiceUtil__sinit = global(int64, 0)
OSGIServiceUtil__sv_instance = global(int64, 0)
terra OSGIServiceUtil__sget_instance() : int64
    OSGIServiceUtil__clinit()
    return OSGIServiceUtil__sv_instance
end
terra OSGIServiceUtil__sset_instance(v : int64) : int64
    OSGIServiceUtil__clinit()
    OSGIServiceUtil__sv_instance = v
    return v
end
terra OSGIServiceUtil__clinit() : int64
    if (OSGIServiceUtil__sinit ~= 0) then
        return 0
    end
    OSGIServiceUtil__sinit = 1
    Object__clinit()
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
    return 0
end
terra OSGIServiceUtil__initFields(this : int64) : int64
    OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OSGIServiceUtil__s_getInstance_0() : int64
    OSGIServiceUtil__clinit()
    do return OSGIServiceUtil__sget_instance() end
    return 0
end
terra OSGIServiceUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OSGIServiceUtil__initFields(this)
    return 0
end
terra OSGIServiceUtil__new_0() : int64
    OSGIServiceUtil__clinit()
    var this : int64 = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    OSGIServiceUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OSGIServiceUtil__m_getServicesObjectVector_2__pOA(this : int64, p_bundleContext : int64, p_serviceReferences : int64) : int64
    var l_bundleContext : int64 = p_bundleContext
    var l_serviceReferences : int64 = p_serviceReferences
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_serviceReferences ~= 0))) then
        var l_size : int64 = jr_alen(l_serviceReferences)
        jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this, jr_str("getServicesObjectVector"))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N68816 : bool = true
            while true do
                if (not jfirst_N68816) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68816 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_serviceReference : int64 = jr_aget(l_serviceReferences, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_serviceReference ~= 0))) then
                    var l_osgiServiceInterface : int64 = jm_getService_1__hO(l_bundleContext, l_serviceReference)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_osgiServiceInterface == 0))) then
                        jthrow(Exception__new_1(jr_str("No Service For Reference")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jm_add_1__hO(l_vector, l_osgiServiceInterface)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_vector end
    return 0
end

