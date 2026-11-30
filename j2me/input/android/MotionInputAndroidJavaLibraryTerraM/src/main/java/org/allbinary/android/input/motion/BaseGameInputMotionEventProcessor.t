--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
BaseGameInputMotionEventProcessor__sinit = global(int64, 0)
terra BaseGameInputMotionEventProcessor__clinit() : int64
    if (BaseGameInputMotionEventProcessor__sinit ~= 0) then
        return 0
    end
    BaseGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    return 0
end
terra BaseGameInputMotionEventProcessor__initFields(this : int64) : int64
    BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameInputMotionEventProcessor__init_0(this : int64) : int64
    MotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BaseGameInputMotionEventProcessor__initFields(this)
    BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_addListener_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameInputMotionEventProcessor__new_0() : int64
    BaseGameInputMotionEventProcessor__clinit()
    var this : int64 = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    BaseGameInputMotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseGameInputMotionEventProcessor__m_process_1__pO(this : int64, p_motionEvent : int64) : int64
    var l_motionEvent : int64 = p_motionEvent
    return 0
end
terra BaseGameInputMotionEventProcessor__m_addListener_0(this : int64) : int64
    var l_motionGesturesHandler : int64 = BasicMotionGesturesHandler__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

