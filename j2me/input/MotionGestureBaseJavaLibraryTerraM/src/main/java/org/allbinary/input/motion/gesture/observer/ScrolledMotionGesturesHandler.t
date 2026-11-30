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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ScrolledMotionGesturesHandler extends BasicEventHandler
ScrolledMotionGesturesHandler__sinit = global(int64, 0)
ScrolledMotionGesturesHandler__sv_SINGLETON = global(int64, 0)
terra ScrolledMotionGesturesHandler__sget_SINGLETON() : int64
    ScrolledMotionGesturesHandler__clinit()
    return ScrolledMotionGesturesHandler__sv_SINGLETON
end
terra ScrolledMotionGesturesHandler__sset_SINGLETON(v : int64) : int64
    ScrolledMotionGesturesHandler__clinit()
    ScrolledMotionGesturesHandler__sv_SINGLETON = v
    return v
end
terra ScrolledMotionGesturesHandler__clinit() : int64
    if (ScrolledMotionGesturesHandler__sinit ~= 0) then
        return 0
    end
    ScrolledMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0()
    return 0
end
terra ScrolledMotionGesturesHandler__initFields(this : int64) : int64
    return 0
end
terra ScrolledMotionGesturesHandler__s_getInstance_0() : int64
    ScrolledMotionGesturesHandler__clinit()
    do return ScrolledMotionGesturesHandler__sget_SINGLETON() end
    return 0
end
terra ScrolledMotionGesturesHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ScrolledMotionGesturesHandler__initFields(this)
    return 0
end
terra ScrolledMotionGesturesHandler__new_0() : int64
    ScrolledMotionGesturesHandler__clinit()
    var this : int64 = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler)
    ScrolledMotionGesturesHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScrolledMotionGesturesHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_baseMotionGestureEventListener : int64 = l_eventListenerInterface
    jm_onScrolledMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

