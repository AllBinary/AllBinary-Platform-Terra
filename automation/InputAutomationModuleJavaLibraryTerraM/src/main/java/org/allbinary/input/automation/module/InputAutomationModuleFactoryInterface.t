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
-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleFactoryInterface extends Object
InputAutomationModuleFactoryInterface__sinit = global(int64, 0)
terra InputAutomationModuleFactoryInterface__clinit() : int64
    if (InputAutomationModuleFactoryInterface__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleFactoryInterface__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationModuleFactoryInterface__initFields(this : int64) : int64
    return 0
end
terra InputAutomationModuleFactoryInterface__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InputAutomationModuleFactoryInterface__initFields(this)
end
terra InputAutomationModuleFactoryInterface__new_0() : int64
    InputAutomationModuleFactoryInterface__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleFactoryInterface, jsize_InputAutomationModuleFactoryInterface)
    InputAutomationModuleFactoryInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleFactoryInterface__m_getName_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InputAutomationModuleFactoryInterface__m_getHelpSet_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InputAutomationModuleFactoryInterface__m_getInstance_0(this : int64) : int64
    do return 0 end
    return 0
end

