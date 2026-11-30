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
-- jclass DownKeyEventHandlerBase extends BasicEventHandler
-- jfield DownKeyEventHandlerBase list
DownKeyEventHandlerBase__sinit = global(int64, 0)
DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = global(int64, 0)
terra DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() : int64
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
end
terra DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(v : int64) : int64
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
end
DownKeyEventHandlerBase__sv_LISTENER_LABEL = global(int64, 0)
terra DownKeyEventHandlerBase__sget_LISTENER_LABEL() : int64
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL
end
terra DownKeyEventHandlerBase__sset_LISTENER_LABEL(v : int64) : int64
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
end
terra DownKeyEventHandlerBase__clinit() : int64
    if (DownKeyEventHandlerBase__sinit ~= 0) then
        return 0
    end
    DownKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    return 0
end
terra DownKeyEventHandlerBase__initFields(this : int64) : int64
    DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownKeyEventHandlerBase__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownKeyEventHandlerBase__initFields(this)
    return 0
end
terra DownKeyEventHandlerBase__new_0() : int64
    DownKeyEventHandlerBase__clinit()
    var this : int64 = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    DownKeyEventHandlerBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownKeyEventHandlerBase__m_addListener_1__pO(this : int64, p_playerGameInput : int64) : int64
    var l_playerGameInput : int64 = p_playerGameInput
    if jt(jnot(jm_contains_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput))) then
        jm_add_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DownKeyEventHandlerBase__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(DownKeyEventHandlerBase__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownKeyEventHandlerBase__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownKeyEventHandlerBase__m_fireEventI_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
        var jfirst_N68394 : bool = true
        while true do
            jfirst_N68394 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onDownKey_1__hO(l_playerGameInput, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    while jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) do
        while true do
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_processI_2__hOO(this, l_eventObject, l_eventListenerInterface)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
terra DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_size : int64 = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = l_size
        var jfirst_N69144 : bool = true
        while true do
            jfirst_N69144 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onDownKeyEvent_1__hO(l_playerGameInput, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    while jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) do
        while true do
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_processEvent_2__hOO(this, l_eventObject, l_eventListenerInterface)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
terra DownKeyEventHandlerBase__m_processI_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_downKeyEventListenerInterface : int64 = l_eventListenerInterface
    jm_onDownKey_1__hO(l_downKeyEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownKeyEventHandlerBase__m_processEvent_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_downKeyEventListenerInterface : int64 = l_eventListenerInterface
    jm_onDownKeyEvent_1__hO(l_downKeyEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownKeyEventHandlerBase__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_eventListenerInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70442 : bool = true
        while true do
            if (not jfirst_N70442) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70442 = false
            if (not jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this)))))) then
                break
            end
            while true do
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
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
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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

