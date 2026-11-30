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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationModuleChangeEvent extends Object
-- jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
InputAutomationConfigurationModuleChangeEvent__sinit = global(int64, 0)
terra InputAutomationConfigurationModuleChangeEvent__clinit() : int64
    if (InputAutomationConfigurationModuleChangeEvent__sinit ~= 0) then
        return 0
    end
    InputAutomationConfigurationModuleChangeEvent__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationConfigurationModuleChangeEvent__initFields(this : int64) : int64
    return 0
end
terra InputAutomationConfigurationModuleChangeEvent__init_1(this : int64, p_inputAutomationModuleConfiguration : int64) : int64
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationConfigurationModuleChangeEvent__initFields(this)
    jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration : int64) : int64
    InputAutomationConfigurationModuleChangeEvent__clinit()
    var this : int64 = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this : int64) : int64
    do return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this) end
    return 0
end
terra InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(this : int64, p_inputAutomationModuleConfiguration : int64) : int64
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
    InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
    return 0
end

