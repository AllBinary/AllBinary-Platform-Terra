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
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
-- jfield CompleteMotionGestureInputEventHandler list
CompleteMotionGestureInputEventHandler__sinit = global(int64, 0)
CompleteMotionGestureInputEventHandler__sv_SINGLETON = global(int64, 0)
terra CompleteMotionGestureInputEventHandler__sget_SINGLETON() : int64
    CompleteMotionGestureInputEventHandler__clinit()
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON
end
terra CompleteMotionGestureInputEventHandler__sset_SINGLETON(v : int64) : int64
    CompleteMotionGestureInputEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    return v
end
terra CompleteMotionGestureInputEventHandler__clinit() : int64
    if (CompleteMotionGestureInputEventHandler__sinit ~= 0) then
        return 0
    end
    CompleteMotionGestureInputEventHandler__sinit = 1
    BasicEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
    return 0
end
terra CompleteMotionGestureInputEventHandler__initFields(this : int64) : int64
    CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompleteMotionGestureInputEventHandler__s_getInstance_0() : int64
    CompleteMotionGestureInputEventHandler__clinit()
    do return CompleteMotionGestureInputEventHandler__sget_SINGLETON() end
    return 0
end
terra CompleteMotionGestureInputEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CompleteMotionGestureInputEventHandler__initFields(this)
    return 0
end
terra CompleteMotionGestureInputEventHandler__new_0() : int64
    CompleteMotionGestureInputEventHandler__clinit()
    var this : int64 = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    CompleteMotionGestureInputEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CompleteMotionGestureInputEventHandler__m_addListener_1__pO(this : int64, p_completeMotionGestureInputEventListener : int64) : int64
    var l_completeMotionGestureInputEventListener : int64 = p_completeMotionGestureInputEventListener
    if jt(jnot(jm_contains_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener))) then
        jm_add_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
        var jfirst_N67801 : bool = true
        while true do
            jfirst_N67801 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_completeMotionGestureInputEventListener : int64 = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onCompleteMotionGestureInputEvent_1__hO(l_completeMotionGestureInputEventListener, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc ~= 0) then
                    break
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompleteMotionGestureInputEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_completeMotionGestureInputEventListenerInterface : int64 = l_eventListenerInterface
    jm_onCompleteMotionGestureInputEvent_1__hO(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

