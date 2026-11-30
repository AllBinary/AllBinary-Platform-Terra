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
-- jpackage org.allbinary.game.input.motion.action
-- jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
NoCompleteMotionGestureInputEventListener__sinit = global(int64, 0)
NoCompleteMotionGestureInputEventListener__sv_instance = global(int64, 0)
terra NoCompleteMotionGestureInputEventListener__sget_instance() : int64
    NoCompleteMotionGestureInputEventListener__clinit()
    return NoCompleteMotionGestureInputEventListener__sv_instance
end
terra NoCompleteMotionGestureInputEventListener__sset_instance(v : int64) : int64
    NoCompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = v
    return v
end
terra NoCompleteMotionGestureInputEventListener__clinit() : int64
    if (NoCompleteMotionGestureInputEventListener__sinit ~= 0) then
        return 0
    end
    NoCompleteMotionGestureInputEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
    return 0
end
terra NoCompleteMotionGestureInputEventListener__initFields(this : int64) : int64
    return 0
end
terra NoCompleteMotionGestureInputEventListener__init_0(this : int64) : int64
    CompleteMotionGestureInputEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoCompleteMotionGestureInputEventListener__initFields(this)
    return 0
end
terra NoCompleteMotionGestureInputEventListener__new_0() : int64
    NoCompleteMotionGestureInputEventListener__clinit()
    var this : int64 = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    NoCompleteMotionGestureInputEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this : int64, p_completeMotionGestureInputEvent : int64) : int64
    var l_completeMotionGestureInputEvent : int64 = p_completeMotionGestureInputEvent
    return 0
end
terra NoCompleteMotionGestureInputEventListener__s_getInstance_0() : int64
    NoCompleteMotionGestureInputEventListener__clinit()
    do return NoCompleteMotionGestureInputEventListener__sget_instance() end
    return 0
end

