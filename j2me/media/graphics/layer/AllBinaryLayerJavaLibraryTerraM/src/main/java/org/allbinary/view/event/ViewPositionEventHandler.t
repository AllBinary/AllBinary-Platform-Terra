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
-- jpackage org.allbinary.view.event
-- jclass ViewPositionEventHandler extends BasicEventHandler
-- jfield ViewPositionEventHandler list
ViewPositionEventHandler__sinit = global(int64, 0)
ViewPositionEventHandler__sv_SINGLETON = global(int64, 0)
terra ViewPositionEventHandler__sget_SINGLETON() : int64
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sv_SINGLETON
end
terra ViewPositionEventHandler__sset_SINGLETON(v : int64) : int64
    ViewPositionEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = v
    return v
end
terra ViewPositionEventHandler__clinit() : int64
    if (ViewPositionEventHandler__sinit ~= 0) then
        return 0
    end
    ViewPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
    return 0
end
terra ViewPositionEventHandler__initFields(this : int64) : int64
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ViewPositionEventHandler__s_getInstance_0() : int64
    ViewPositionEventHandler__clinit()
    do return ViewPositionEventHandler__sget_SINGLETON() end
    return 0
end
terra ViewPositionEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ViewPositionEventHandler__initFields(this)
    return 0
end
terra ViewPositionEventHandler__new_0() : int64
    ViewPositionEventHandler__clinit()
    var this : int64 = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
    ViewPositionEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ViewPositionEventHandler__m_addListener_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    if jt(jnot(jm_contains_1__hO(ViewPositionEventHandler__uget_list(this), l_layerInterface))) then
        jm_add_1__hO(ViewPositionEventHandler__uget_list(this), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ViewPositionEventHandler__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(ViewPositionEventHandler__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ViewPositionEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ViewPositionEventHandler__m_fireEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(ViewPositionEventHandler__uget_list(this))
        var jfirst_N69686 : bool = true
        while true do
            jfirst_N69686 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_layerInterface : int64 = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onChangeEvent_1__hO(l_layerInterface, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
terra ViewPositionEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_viewPositionEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onChangeEvent_1__hO(l_viewPositionEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

