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
-- jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
ReleaseControlledMotionGestureListener__sinit = global(int64, 0)
terra ReleaseControlledMotionGestureListener__clinit() : int64
    if (ReleaseControlledMotionGestureListener__sinit ~= 0) then
        return 0
    end
    ReleaseControlledMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
end
terra ReleaseControlledMotionGestureListener__initFields(this : int64) : int64
    ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__init_1(this : int64, p_signed : int64) : int64
    var l_signed : int64 = p_signed
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ReleaseControlledMotionGestureListener__initFields(this)
    jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    ReleaseControlledMotionGestureListener__uset_signed(this, l_signed)
    return 0
end
terra ReleaseControlledMotionGestureListener__new_1(p_signed : int64) : int64
    ReleaseControlledMotionGestureListener__clinit()
    var this : int64 = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
    ReleaseControlledMotionGestureListener__init_1(this, p_signed)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ReleaseControlledMotionGestureListener__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1)
    ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0
end
terra ReleaseControlledMotionGestureListener__m_released_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    while true do
        if jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0))) then
            return 0
        end
        ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
        jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
        if (jexc ~= 0) then
            break
        end
        jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str("release"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO(this : int64, p_ev : int64) : int64
    var l_ev : int64 = p_ev
    if jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0))) then
        return 0
    end
    var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_ev)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) then
        jm_onPressedMotionGestureEvent_1__hO(this, l_ev)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) then
        jm_released_1__hO(this, l_ev)
        if (jexc ~= 0) then
            return 0
        end
    else
        if jt(jb((ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) ~= l_motionGestureInput))) then
            ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput)
            jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end

