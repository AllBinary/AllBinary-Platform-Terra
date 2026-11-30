--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformationFactory extends Object
InputAutomationClientInformationFactory__sinit = global(int64, 0)
InputAutomationClientInformationFactory__sv_instance = global(int64, 0)
terra InputAutomationClientInformationFactory__sget_instance() : int64
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sv_instance
end
terra InputAutomationClientInformationFactory__sset_instance(v : int64) : int64
    InputAutomationClientInformationFactory__clinit()
    InputAutomationClientInformationFactory__sv_instance = v
    return v
end
terra InputAutomationClientInformationFactory__clinit() : int64
    if (InputAutomationClientInformationFactory__sinit ~= 0) then
        return 0
    end
    InputAutomationClientInformationFactory__sinit = 1
    Object__clinit()
    InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
    return 0
end
terra InputAutomationClientInformationFactory__initFields(this : int64) : int64
    return 0
end
terra InputAutomationClientInformationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InputAutomationClientInformationFactory__initFields(this)
end
terra InputAutomationClientInformationFactory__new_0() : int64
    InputAutomationClientInformationFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    InputAutomationClientInformationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationClientInformationFactory__s_getInstance_0() : int64
    InputAutomationClientInformationFactory__clinit()
    do return InputAutomationClientInformationFactory__sget_instance() end
    return 0
end

