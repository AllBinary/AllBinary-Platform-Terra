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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
InputAutomationModuleBundleActivator__sinit = global(int64, 0)
terra InputAutomationModuleBundleActivator__clinit() : int64
    if (InputAutomationModuleBundleActivator__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleBundleActivator__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationModuleBundleActivator__initFields(this : int64) : int64
    InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleBundleActivator__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__new_0() : int64
    InputAutomationModuleBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    InputAutomationModuleBundleActivator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleBundleActivator__m_init_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    var l_serviceReference : int64 = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_serviceReference ~= 0))) then
        var l_inputAutomationConfigurationModuleChangeListener : int64 = jm_getService_1__hO(l_context, l_serviceReference)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_inputAutomationConfigurationModuleChangeListener == 0))) then
            jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_inputAutomationConfigurationModuleChangeListener
    else
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), this, jr_str("addModules"))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__m_addModules_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    while true do
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
        if (jexc ~= 0) then
            break
        end
        var l_inputAutomationConfigurationModuleChangeListener : int64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_inputAutomationConfigurationModuleChangeListener ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N68921 : bool = true
                while true do
                    if (not jfirst_N68921) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N68921 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))) then
                        break
                    end
                    var l_inputAutomationConfigurationModuleChangeEvent : int64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__m_registerAsService_1__pO(this : int64, p_bundleContext : int64) : int64
    var l_bundleContext : int64 = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__m_removeModules_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    while true do
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"))
        if (jexc ~= 0) then
            break
        end
        var l_inputAutomationConfigurationModuleChangeListener : int64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_inputAutomationConfigurationModuleChangeListener ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N69488 : bool = true
                while true do
                    if (not jfirst_N69488) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N69488 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))) then
                        break
                    end
                    var l_inputAutomationConfigurationModuleChangeEvent : int64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__m_start_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addModules_1__hO(this, l_context)
    if (jexc ~= 0) then
        return 0
    end
    jm_registerAsService_1__hO(this, l_context)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__m_stop_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("stop"))
    if (jexc ~= 0) then
        return 0
    end
    jm_removeModules_1__hO(this, l_context)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this : int64) : int64
    do return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this) end
    return 0
end
terra InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(this : int64, p_inputAutomationModuleInterface : int64) : int64
    var l_inputAutomationModuleInterface : int64 = p_inputAutomationModuleInterface
    InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
    return 0
end
terra InputAutomationModuleBundleActivator__m_getServiceFactory_0(this : int64) : int64
    do return InputAutomationModuleBundleActivator__uget_serviceFactory(this) end
    return 0
end
terra InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(this : int64, p_serviceObject : int64) : int64
    var l_serviceObject : int64 = p_serviceObject
    InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0
end

