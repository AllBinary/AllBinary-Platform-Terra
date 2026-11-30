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
-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandler extends BasicEventHandler
WaypointEventHandler__sinit = global(int64, 0)
terra WaypointEventHandler__clinit() : int64
    if (WaypointEventHandler__sinit ~= 0) then
        return 0
    end
    WaypointEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
terra WaypointEventHandler__initFields(this : int64) : int64
    return 0
end
terra WaypointEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WaypointEventHandler__initFields(this)
    return 0
end
terra WaypointEventHandler__new_0() : int64
    WaypointEventHandler__clinit()
    var this : int64 = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    WaypointEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_waypointEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onWaypointEvent_1__hO(l_waypointEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

