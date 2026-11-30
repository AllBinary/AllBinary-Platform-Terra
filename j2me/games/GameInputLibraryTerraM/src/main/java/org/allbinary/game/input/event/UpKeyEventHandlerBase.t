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
-- jpackage org.allbinary.game.input.event
-- jclass UpKeyEventHandlerBase extends BasicEventHandler
-- jfield UpKeyEventHandlerBase list
UpKeyEventHandlerBase__sinit = global(int64, 0)
UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = global(int64, 0)
terra UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() : int64
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
end
terra UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v : int64) : int64
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
end
UpKeyEventHandlerBase__sv_LISTENER_LABEL = global(int64, 0)
terra UpKeyEventHandlerBase__sget_LISTENER_LABEL() : int64
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_LISTENER_LABEL
end
terra UpKeyEventHandlerBase__sset_LISTENER_LABEL(v : int64) : int64
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
end
terra UpKeyEventHandlerBase__clinit() : int64
    if (UpKeyEventHandlerBase__sinit ~= 0) then
        return 0
    end
    UpKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    return 0
end
terra UpKeyEventHandlerBase__initFields(this : int64) : int64
    UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpKeyEventHandlerBase__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UpKeyEventHandlerBase__initFields(this)
    return 0
end
terra UpKeyEventHandlerBase__new_0() : int64
    UpKeyEventHandlerBase__clinit()
    var this : int64 = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
    UpKeyEventHandlerBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UpKeyEventHandlerBase__m_addListener_1__pO(this : int64, p_playerGameInput : int64) : int64
    var l_playerGameInput : int64 = p_playerGameInput
    if jt(jnot(jm_contains_1__hO(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput))) then
        jm_add_1__hO(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra UpKeyEventHandlerBase__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(UpKeyEventHandlerBase__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpKeyEventHandlerBase__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpKeyEventHandlerBase__m_fireEventForInteger_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(UpKeyEventHandlerBase__uget_list(this))
        var jfirst_N68218 : bool = true
        while true do
            jfirst_N68218 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onUpKeyEvent_1__hO(l_playerGameInput, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    var l_index : int64 = 0
    var l_eventListenerInterface : int64 = 0
    while jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) do
        while true do
            l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_processForInteger_2__hOO(this, l_eventObject, l_eventListenerInterface)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpKeyEventHandlerBase__m_processForInteger_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_upKeyEventListenerInterface : int64 = l_eventListenerInterface
    jm_onUpKeyEvent_1__hO(l_upKeyEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpKeyEventHandlerBase__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69328 : bool = true
        while true do
            if (not jfirst_N69328) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69328 = false
            if (not jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this)))))) then
                break
            end
            while true do
                var l_eventListenerInterface : int64 = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

