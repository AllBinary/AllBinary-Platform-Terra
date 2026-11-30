--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandler extends BasicEventHandler
CapitalEventHandler__sinit = global(int64, 0)
terra CapitalEventHandler__clinit() : int64
    if (CapitalEventHandler__sinit ~= 0) then
        return 0
    end
    CapitalEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
terra CapitalEventHandler__initFields(this : int64) : int64
    return 0
end
terra CapitalEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CapitalEventHandler__initFields(this)
    return 0
end
terra CapitalEventHandler__new_0() : int64
    CapitalEventHandler__clinit()
    var this : int64 = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    CapitalEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CapitalEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_capitalEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onCapitalChangeEvent_1__hO(l_capitalEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

