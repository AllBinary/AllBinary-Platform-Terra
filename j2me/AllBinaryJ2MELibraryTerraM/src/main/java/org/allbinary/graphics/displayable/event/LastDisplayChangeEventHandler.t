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
-- jpackage org.allbinary.graphics.displayable.event
-- jclass LastDisplayChangeEventHandler extends BasicEventHandler
LastDisplayChangeEventHandler__sinit = global(int64, 0)
LastDisplayChangeEventHandler__sv_SINGLETON = global(int64, 0)
terra LastDisplayChangeEventHandler__sget_SINGLETON() : int64
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sv_SINGLETON
end
terra LastDisplayChangeEventHandler__sset_SINGLETON(v : int64) : int64
    LastDisplayChangeEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = v
    return v
end
terra LastDisplayChangeEventHandler__clinit() : int64
    if (LastDisplayChangeEventHandler__sinit ~= 0) then
        return 0
    end
    LastDisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
    return 0
end
terra LastDisplayChangeEventHandler__initFields(this : int64) : int64
    return 0
end
terra LastDisplayChangeEventHandler__s_getInstance_0() : int64
    LastDisplayChangeEventHandler__clinit()
    do return LastDisplayChangeEventHandler__sget_SINGLETON() end
    return 0
end
terra LastDisplayChangeEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LastDisplayChangeEventHandler__initFields(this)
    return 0
end
terra LastDisplayChangeEventHandler__new_0() : int64
    LastDisplayChangeEventHandler__clinit()
    var this : int64 = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    LastDisplayChangeEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LastDisplayChangeEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_displayChangeEventListener : int64 = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO(l_displayChangeEventListener, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

