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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
GenericInputAutomationAction__sinit = global(int64, 0)
terra GenericInputAutomationAction__clinit() : int64
    if (GenericInputAutomationAction__sinit ~= 0) then
        return 0
    end
    GenericInputAutomationAction__sinit = 1
    Object__clinit()
    return 0
end
terra GenericInputAutomationAction__initFields(this : int64) : int64
    return 0
end
terra GenericInputAutomationAction__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericInputAutomationAction__initFields(this)
    return 0
end
terra GenericInputAutomationAction__new_0() : int64
    GenericInputAutomationAction__clinit()
    var this : int64 = jnew(jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction)
    GenericInputAutomationAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericInputAutomationAction__m_test_0(this : int64) : int64
    return 0
end
terra GenericInputAutomationAction__m_getInputRobotInterfaceArray_0(this : int64) : int64
    do return 0 end
    return 0
end

