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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotChangeEvent extends Object
-- jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
InputAutomationRobotChangeEvent__sinit = global(int64, 0)
terra InputAutomationRobotChangeEvent__clinit() : int64
    if (InputAutomationRobotChangeEvent__sinit ~= 0) then
        return 0
    end
    InputAutomationRobotChangeEvent__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationRobotChangeEvent__initFields(this : int64) : int64
    return 0
end
terra InputAutomationRobotChangeEvent__init_1(this : int64, p_inputAutomationRobotInterfaceWrapper : int64) : int64
    var l_inputAutomationRobotInterfaceWrapper : int64 = p_inputAutomationRobotInterfaceWrapper
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotChangeEvent__initFields(this)
    jm_setInputAutomationRobotInterfaceWrapper_1__hO(this, l_inputAutomationRobotInterfaceWrapper)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotChangeEvent__new_1(p_inputAutomationRobotInterfaceWrapper : int64) : int64
    InputAutomationRobotChangeEvent__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
    InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(this : int64) : int64
    do return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this) end
    return 0
end
terra InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(this : int64, p_inputAutomationRobotInterfaceWrapper : int64) : int64
    var l_inputAutomationRobotInterfaceWrapper : int64 = p_inputAutomationRobotInterfaceWrapper
    InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper)
    return 0
end

