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
-- jclass InputAutomationRobotUtil extends Object
InputAutomationRobotUtil__sinit = global(int64, 0)
terra InputAutomationRobotUtil__clinit() : int64
    if (InputAutomationRobotUtil__sinit ~= 0) then
        return 0
    end
    InputAutomationRobotUtil__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationRobotUtil__initFields(this : int64) : int64
    return 0
end
terra InputAutomationRobotUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotUtil__initFields(this)
    return 0
end
terra InputAutomationRobotUtil__new_0() : int64
    InputAutomationRobotUtil__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    InputAutomationRobotUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface : int64) : int64
    InputAutomationRobotUtil__clinit()
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    var l_inputAutomationRobotInterfaceWrapper : int64 = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputAutomationRobotChangeEvent : int64 = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
    if (jexc ~= 0) then
        return 0
    end
    do return l_inputAutomationRobotChangeEvent end
    return 0
end

