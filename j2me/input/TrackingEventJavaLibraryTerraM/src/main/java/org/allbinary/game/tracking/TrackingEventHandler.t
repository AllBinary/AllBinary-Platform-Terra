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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventHandler extends BasicEventHandler
TrackingEventHandler__sinit = global(int64, 0)
TrackingEventHandler__sv_instance = global(int64, 0)
terra TrackingEventHandler__sget_instance() : int64
    TrackingEventHandler__clinit()
    return TrackingEventHandler__sv_instance
end
terra TrackingEventHandler__sset_instance(v : int64) : int64
    TrackingEventHandler__clinit()
    TrackingEventHandler__sv_instance = v
    return v
end
terra TrackingEventHandler__clinit() : int64
    if (TrackingEventHandler__sinit ~= 0) then
        return 0
    end
    TrackingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
    return 0
end
terra TrackingEventHandler__initFields(this : int64) : int64
    return 0
end
terra TrackingEventHandler__s_getInstance_0() : int64
    TrackingEventHandler__clinit()
    do return TrackingEventHandler__sget_instance() end
    return 0
end
terra TrackingEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TrackingEventHandler__initFields(this)
    return 0
end
terra TrackingEventHandler__new_0() : int64
    TrackingEventHandler__clinit()
    var this : int64 = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    TrackingEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TrackingEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_trackingEventListenerInterface : int64 = l_eventListenerInterface
    jm_onMovement_1__hO(l_trackingEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

