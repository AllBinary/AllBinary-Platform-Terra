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
-- jpackage org.allbinary.bundle.logic.preloader
-- jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
-- jfield AllBinaryPreloaderActivator logUtil commonStrings
AllBinaryPreloaderActivator__sinit = global(int64, 0)
AllBinaryPreloaderActivator__sv_context = global(int64, 0)
terra AllBinaryPreloaderActivator__sget_context() : int64
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_context
end
terra AllBinaryPreloaderActivator__sset_context(v : int64) : int64
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_context = v
    return v
end
AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = global(int64, 0)
terra AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() : int64
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
end
terra AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(v : int64) : int64
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    return v
end
terra AllBinaryPreloaderActivator__clinit() : int64
    if (AllBinaryPreloaderActivator__sinit ~= 0) then
        return 0
    end
    AllBinaryPreloaderActivator__sinit = 1
    Object__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str("bundle.abcs.logic.system.loader.CryptService")
    return 0
end
terra AllBinaryPreloaderActivator__initFields(this : int64) : int64
    AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryPreloaderActivator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryPreloaderActivator__initFields(this)
    return 0
end
terra AllBinaryPreloaderActivator__new_0() : int64
    AllBinaryPreloaderActivator__clinit()
    var this : int64 = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    AllBinaryPreloaderActivator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryPreloaderActivator__s_getBundleContext_0() : int64
    AllBinaryPreloaderActivator__clinit()
    do return AllBinaryPreloaderActivator__sget_context() end
    return 0
end
terra AllBinaryPreloaderActivator__m_start_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    while true do
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"))
        if (jexc ~= 0) then
            break
        end
        AllBinaryPreloaderActivator__sset_context(l_context)
        jm_registerAsService_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryPreloaderActivator__m_registerAsService_0(this : int64) : int64
    var l_properties : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_serviceRegistration : int64 = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties)
    if (jexc ~= 0) then
        return 0
    end
    var l_serviceReference : int64 = jm_getReference_0(l_serviceRegistration)
    if (jexc ~= 0) then
        return 0
    end
    l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_serviceReference == 0))) then
        jthrow(Exception__new_1(jr_str("No Such Service Reference")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryPreloaderActivator__m_stop_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("stop"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

