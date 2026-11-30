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
-- jclass NewInputAutomationModulesData extends Object
NewInputAutomationModulesData__sinit = global(int64, 0)
NewInputAutomationModulesData__sv_NAME = global(int64, 0)
terra NewInputAutomationModulesData__sget_NAME() : int64
    NewInputAutomationModulesData__clinit()
    return NewInputAutomationModulesData__sv_NAME
end
terra NewInputAutomationModulesData__sset_NAME(v : int64) : int64
    NewInputAutomationModulesData__clinit()
    NewInputAutomationModulesData__sv_NAME = v
    return v
end
terra NewInputAutomationModulesData__clinit() : int64
    if (NewInputAutomationModulesData__sinit ~= 0) then
        return 0
    end
    NewInputAutomationModulesData__sinit = 1
    Object__clinit()
    NewInputAutomationModulesData__sv_NAME = jr_str("NEW_INPUT_AUTOMATION_MODULES")
    return 0
end
terra NewInputAutomationModulesData__initFields(this : int64) : int64
    return 0
end
terra NewInputAutomationModulesData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NewInputAutomationModulesData__initFields(this)
    return 0
end
terra NewInputAutomationModulesData__new_0() : int64
    NewInputAutomationModulesData__clinit()
    var this : int64 = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
    NewInputAutomationModulesData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

