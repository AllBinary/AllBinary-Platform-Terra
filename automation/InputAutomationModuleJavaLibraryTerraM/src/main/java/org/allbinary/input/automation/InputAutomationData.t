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
-- jpackage org.allbinary.input.automation
-- jclass InputAutomationData extends Object
InputAutomationData__sinit = global(int64, 0)
InputAutomationData__sv_NAME = global(int64, 0)
terra InputAutomationData__sget_NAME() : int64
    InputAutomationData__clinit()
    return InputAutomationData__sv_NAME
end
terra InputAutomationData__sset_NAME(v : int64) : int64
    InputAutomationData__clinit()
    InputAutomationData__sv_NAME = v
    return v
end
InputAutomationData__sv_INSTALLATION = global(int64, 0)
terra InputAutomationData__sget_INSTALLATION() : int64
    InputAutomationData__clinit()
    return InputAutomationData__sv_INSTALLATION
end
terra InputAutomationData__sset_INSTALLATION(v : int64) : int64
    InputAutomationData__clinit()
    InputAutomationData__sv_INSTALLATION = v
    return v
end
terra InputAutomationData__clinit() : int64
    if (InputAutomationData__sinit ~= 0) then
        return 0
    end
    InputAutomationData__sinit = 1
    Object__clinit()
    InputAutomationData__sv_NAME = jr_str("INPUT_AUTOMATION")
    InputAutomationData__sv_INSTALLATION = jr_str("INPUT_AUTOMATION_INSTALLATION")
    return 0
end
terra InputAutomationData__initFields(this : int64) : int64
    return 0
end
terra InputAutomationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationData__initFields(this)
    return 0
end
terra InputAutomationData__new_0() : int64
    InputAutomationData__clinit()
    var this : int64 = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    InputAutomationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

