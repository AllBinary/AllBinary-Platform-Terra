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
-- jpackage bundle.input.automation.robot
-- jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
-- jfield InputAutomationRobotService inputRobotInterfaceArray
InputAutomationRobotService__sinit = global(int64, 0)
terra InputAutomationRobotService__clinit() : int64
    if (InputAutomationRobotService__sinit ~= 0) then
        return 0
    end
    InputAutomationRobotService__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationRobotService__initFields(this : int64) : int64
    return 0
end
terra InputAutomationRobotService__init_1(this : int64, p_inputRobotInterfaceArray : int64) : int64
    var l_inputRobotInterfaceArray : int64 = p_inputRobotInterfaceArray
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotService__initFields(this)
    jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotService__new_1(p_inputRobotInterfaceArray : int64) : int64
    InputAutomationRobotService__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
    InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationRobotService__m_getInputRobotInterfaceArray_0(this : int64) : int64
    do return InputAutomationRobotService__uget_inputRobotInterfaceArray(this) end
    return 0
end
terra InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(this : int64, p_inputRobotInterfaceArray : int64) : int64
    var l_inputRobotInterfaceArray : int64 = p_inputRobotInterfaceArray
    InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray)
    return 0
end

