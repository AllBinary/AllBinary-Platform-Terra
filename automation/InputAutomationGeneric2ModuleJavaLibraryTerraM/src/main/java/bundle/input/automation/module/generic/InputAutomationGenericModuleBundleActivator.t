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
-- jpackage bundle.input.automation.module.generic
-- jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
InputAutomationGenericModuleBundleActivator__sinit = global(int64, 0)
terra InputAutomationGenericModuleBundleActivator__clinit() : int64
    if (InputAutomationGenericModuleBundleActivator__sinit ~= 0) then
        return 0
    end
    InputAutomationGenericModuleBundleActivator__sinit = 1
    InputAutomationModuleBundleActivator__clinit()
    return 0
end
terra InputAutomationGenericModuleBundleActivator__initFields(this : int64) : int64
    return 0
end
terra InputAutomationGenericModuleBundleActivator__init_0(this : int64) : int64
    InputAutomationModuleBundleActivator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationGenericModuleBundleActivator__initFields(this)
    return 0
end
terra InputAutomationGenericModuleBundleActivator__new_0() : int64
    InputAutomationGenericModuleBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
    InputAutomationGenericModuleBundleActivator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationGenericModuleBundleActivator__m_init_0(this : int64) : int64
    var l_inputAutomationGenericModuleServiceFactory : int64 = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

