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
-- jclass InputAutomationModuleData extends Object
InputAutomationModuleData__sinit = global(int64, 0)
InputAutomationModuleData__sv_NAME = global(int64, 0)
terra InputAutomationModuleData__sget_NAME() : int64
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_NAME
end
terra InputAutomationModuleData__sset_NAME(v : int64) : int64
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_NAME = v
    return v
end
InputAutomationModuleData__sv_MODULE_NAME_END = global(int64, 0)
terra InputAutomationModuleData__sget_MODULE_NAME_END() : int64
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_MODULE_NAME_END
end
terra InputAutomationModuleData__sset_MODULE_NAME_END(v : int64) : int64
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_MODULE_NAME_END = v
    return v
end
terra InputAutomationModuleData__clinit() : int64
    if (InputAutomationModuleData__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleData__sinit = 1
    Object__clinit()
    InputAutomationModuleData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULE")
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(" Module")
    return 0
end
terra InputAutomationModuleData__initFields(this : int64) : int64
    return 0
end
terra InputAutomationModuleData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleData__initFields(this)
    return 0
end
terra InputAutomationModuleData__new_0() : int64
    InputAutomationModuleData__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
    InputAutomationModuleData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

