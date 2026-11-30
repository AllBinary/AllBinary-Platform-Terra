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
-- jpackage bundle.input.automation
-- jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
-- jfield InputAutomationBundleActivator logUtil commonStrings
InputAutomationBundleActivator__sinit = global(int64, 0)
InputAutomationBundleActivator__sv_moduleManagementThread = global(int64, 0)
terra InputAutomationBundleActivator__sget_moduleManagementThread() : int64
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_moduleManagementThread
end
terra InputAutomationBundleActivator__sset_moduleManagementThread(v : int64) : int64
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_moduleManagementThread = v
    return v
end
InputAutomationBundleActivator__sv_bundleContext = global(int64, 0)
terra InputAutomationBundleActivator__sget_bundleContext() : int64
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_bundleContext
end
terra InputAutomationBundleActivator__sset_bundleContext(v : int64) : int64
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_bundleContext = v
    return v
end
terra InputAutomationBundleActivator__clinit() : int64
    if (InputAutomationBundleActivator__sinit ~= 0) then
        return 0
    end
    InputAutomationBundleActivator__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationBundleActivator__initFields(this : int64) : int64
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationBundleActivator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InputAutomationBundleActivator__initFields(this)
end
terra InputAutomationBundleActivator__new_0() : int64
    InputAutomationBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    InputAutomationBundleActivator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationBundleActivator__s_getBundleContext_0() : int64
    InputAutomationBundleActivator__clinit()
    do return InputAutomationBundleActivator__sget_bundleContext() end
    return 0
end
terra InputAutomationBundleActivator__m_start_1__pO(this : int64, p_bundleContext : int64) : int64
    var l_bundleContext : int64 = p_bundleContext
    while true do
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext)
        InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)))
        if (jexc ~= 0) then
            break
        end
        jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
        if (jexc ~= 0) then
            break
        end
        InputAutomationJFrame__s_create_1__hO(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e)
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
terra InputAutomationBundleActivator__m_registerAsService_0(this : int64) : int64
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")))
    if (jexc ~= 0) then
        return 0
    end
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationRobotChangeListener")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationBundleActivator__m_useServices_0(this : int64) : int64
    jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationBundleActivator__m_stop_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str("stop"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((InputAutomationJFrame__s_getInstance_0() ~= 0))) then
        InputAutomationJFrame__s_destroy_0()
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str("Nothing to stop"), this, jr_str("stop"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

