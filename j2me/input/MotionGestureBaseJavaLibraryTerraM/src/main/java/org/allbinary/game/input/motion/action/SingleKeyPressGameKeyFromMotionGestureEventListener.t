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
-- jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = global(int64, 0)
terra SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() : int64
    if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit ~= 0) then
        return 0
    end
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    return 0
end
terra SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this : int64) : int64
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this : int64) : int64
    CompleteMotionGestureInputEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this)
end
terra SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() : int64
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
    var this : int64 = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this : int64, p_completeMotionGestureInputEvent : int64) : int64
    var l_completeMotionGestureInputEvent : int64 = p_completeMotionGestureInputEvent
    while true do
        var l_gameKeyCompleteMotionGestureInputEvent : int64 = l_completeMotionGestureInputEvent
        var l_gameKeyEvent : int64 = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
        if (jexc ~= 0) then
            break
        end
        jm_fireEvent_1__hO(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

