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
-- jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
InputAutomationModuleServiceConsumer__sinit = global(int64, 0)
terra InputAutomationModuleServiceConsumer__clinit() : int64
    if (InputAutomationModuleServiceConsumer__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleServiceConsumer__sinit = 1
    InputAutomationServiceConsumer__clinit()
    return 0
end
terra InputAutomationModuleServiceConsumer__initFields(this : int64) : int64
    return 0
end
terra InputAutomationModuleServiceConsumer__init_1(this : int64, p_bundleContext : int64) : int64
    var l_bundleContext : int64 = p_bundleContext
    InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleServiceConsumer__initFields(this)
    return 0
end
terra InputAutomationModuleServiceConsumer__new_1(p_bundleContext : int64) : int64
    InputAutomationModuleServiceConsumer__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
    InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

