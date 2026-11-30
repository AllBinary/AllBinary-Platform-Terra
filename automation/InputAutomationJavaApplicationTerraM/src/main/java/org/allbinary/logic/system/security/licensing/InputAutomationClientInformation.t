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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformation extends AbeClientInformation
InputAutomationClientInformation__sinit = global(int64, 0)
terra InputAutomationClientInformation__clinit() : int64
    if (InputAutomationClientInformation__sinit ~= 0) then
        return 0
    end
    InputAutomationClientInformation__sinit = 1
    AbeClientInformation__clinit()
    return 0
end
terra InputAutomationClientInformation__initFields(this : int64) : int64
    return 0
end
terra InputAutomationClientInformation__init_0(this : int64) : int64
    AbeClientInformation__init_4(this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"))
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationClientInformation__initFields(this)
    return 0
end
terra InputAutomationClientInformation__new_0() : int64
    InputAutomationClientInformation__clinit()
    var this : int64 = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
    InputAutomationClientInformation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

