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
-- jpackage org.allbinary.game.rts.technology.event
-- jclass TechEventHandler extends BasicEventHandler
TechEventHandler__sinit = global(int64, 0)
TechEventHandler__sv_eventHandler = global(int64, 0)
terra TechEventHandler__sget_eventHandler() : int64
    TechEventHandler__clinit()
    return TechEventHandler__sv_eventHandler
end
terra TechEventHandler__sset_eventHandler(v : int64) : int64
    TechEventHandler__clinit()
    TechEventHandler__sv_eventHandler = v
    return v
end
terra TechEventHandler__clinit() : int64
    if (TechEventHandler__sinit ~= 0) then
        return 0
    end
    TechEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
    return 0
end
terra TechEventHandler__initFields(this : int64) : int64
    return 0
end
terra TechEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TechEventHandler__initFields(this)
    return 0
end
terra TechEventHandler__new_0() : int64
    TechEventHandler__clinit()
    var this : int64 = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TechEventHandler__s_getInstance_0() : int64
    TechEventHandler__clinit()
    do return TechEventHandler__sget_eventHandler() end
    return 0
end
terra TechEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_techEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onTechEvent_1__hO(l_techEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

