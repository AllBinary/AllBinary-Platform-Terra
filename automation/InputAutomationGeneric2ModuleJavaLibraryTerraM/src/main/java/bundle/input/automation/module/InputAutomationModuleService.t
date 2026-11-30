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
-- jpackage bundle.input.automation.module
-- jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
-- jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
InputAutomationModuleService__sinit = global(int64, 0)
terra InputAutomationModuleService__clinit() : int64
    if (InputAutomationModuleService__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleService__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationModuleService__initFields(this : int64) : int64
    return 0
end
terra InputAutomationModuleService__init_1(this : int64, p_inputAutomationModuleInterfaceArray : int64) : int64
    var l_inputAutomationModuleInterfaceArray : int64 = p_inputAutomationModuleInterfaceArray
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleService__initFields(this)
    jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleService__new_1(p_inputAutomationModuleInterfaceArray : int64) : int64
    InputAutomationModuleService__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
    InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(this : int64) : int64
    do return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this) end
    return 0
end
terra InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA(this : int64, p_inputAutomationModuleInterfaceArray : int64) : int64
    var l_inputAutomationModuleInterfaceArray : int64 = p_inputAutomationModuleInterfaceArray
    InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
    return 0
end

