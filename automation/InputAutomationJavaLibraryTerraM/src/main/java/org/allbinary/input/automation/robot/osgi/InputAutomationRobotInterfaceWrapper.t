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
-- jclass InputAutomationRobotInterfaceWrapper extends Object
-- jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
InputAutomationRobotInterfaceWrapper__sinit = global(int64, 0)
terra InputAutomationRobotInterfaceWrapper__clinit() : int64
    if (InputAutomationRobotInterfaceWrapper__sinit ~= 0) then
        return 0
    end
    InputAutomationRobotInterfaceWrapper__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationRobotInterfaceWrapper__initFields(this : int64) : int64
    return 0
end
terra InputAutomationRobotInterfaceWrapper__init_1(this : int64, p_inputRobotInterface : int64) : int64
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotInterfaceWrapper__initFields(this)
    jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface : int64) : int64
    InputAutomationRobotInterfaceWrapper__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this : int64) : int64
    do return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this) end
    return 0
end
terra InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(this : int64, p_inputRobotInterface : int64) : int64
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0
end

