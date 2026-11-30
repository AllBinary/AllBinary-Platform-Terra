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
-- jclass InputAutomationModulesData extends Object
InputAutomationModulesData__sinit = global(int64, 0)
InputAutomationModulesData__sv_NAME = global(int64, 0)
terra InputAutomationModulesData__sget_NAME() : int64
    InputAutomationModulesData__clinit()
    return InputAutomationModulesData__sv_NAME
end
terra InputAutomationModulesData__sset_NAME(v : int64) : int64
    InputAutomationModulesData__clinit()
    InputAutomationModulesData__sv_NAME = v
    return v
end
terra InputAutomationModulesData__clinit() : int64
    if (InputAutomationModulesData__sinit ~= 0) then
        return 0
    end
    InputAutomationModulesData__sinit = 1
    Object__clinit()
    InputAutomationModulesData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULES")
    return 0
end
terra InputAutomationModulesData__initFields(this : int64) : int64
    return 0
end
terra InputAutomationModulesData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModulesData__initFields(this)
    return 0
end
terra InputAutomationModulesData__new_0() : int64
    InputAutomationModulesData__clinit()
    var this : int64 = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
    InputAutomationModulesData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

