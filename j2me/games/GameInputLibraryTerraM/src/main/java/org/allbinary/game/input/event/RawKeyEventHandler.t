--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass RawKeyEventHandler extends Object
-- jfield RawKeyEventHandler logUtil eventListenerInterfaceList
RawKeyEventHandler__sinit = global(int64, 0)
RawKeyEventHandler__sv_instance = global(int64, 0)
terra RawKeyEventHandler__sget_instance() : int64
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_instance
end
terra RawKeyEventHandler__sset_instance(v : int64) : int64
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_instance = v
    return v
end
RawKeyEventHandler__sv_TOTAL_LISTENERS = global(int64, 0)
terra RawKeyEventHandler__sget_TOTAL_LISTENERS() : int64
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_TOTAL_LISTENERS
end
terra RawKeyEventHandler__sset_TOTAL_LISTENERS(v : int64) : int64
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    return v
end
RawKeyEventHandler__sv_LISTENER_LABEL = global(int64, 0)
terra RawKeyEventHandler__sget_LISTENER_LABEL() : int64
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_LISTENER_LABEL
end
terra RawKeyEventHandler__sset_LISTENER_LABEL(v : int64) : int64
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_LISTENER_LABEL = v
    return v
end
terra RawKeyEventHandler__clinit() : int64
    if (RawKeyEventHandler__sinit ~= 0) then
        return 0
    end
    RawKeyEventHandler__sinit = 1
    Object__clinit()
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str("Total Listeners: ")
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(" Listener: ")
    return 0
end
terra RawKeyEventHandler__initFields(this : int64) : int64
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RawKeyEventHandler__s_getInstance_0() : int64
    RawKeyEventHandler__clinit()
    do return RawKeyEventHandler__sget_instance() end
    return 0
end
terra RawKeyEventHandler__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RawKeyEventHandler__initFields(this)
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RawKeyEventHandler__new_0() : int64
    RawKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    RawKeyEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RawKeyEventHandler__m_removeAllListeners_0(this : int64) : int64
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RawKeyEventHandler__m_addListeners_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    var l_eventListenerInterface : int64 = 0
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68223 : bool = true
        while true do
            if (not jfirst_N68223) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68223 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_addListener_1__hO(this, l_eventListenerInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
        jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RawKeyEventHandler__m_addListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
        jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RawKeyEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RawKeyEventHandler__m_fireEvent_3__pIIZ(this : int64, p_keyCode : int64, p_deviceId : int64, p_repeated : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
    var l_eventListenerInterface : int64 = 0
    var l_index : int64 = 0
    while jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) do
        while true do
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_process_4__hIIZO(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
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
                break
            end
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
terra RawKeyEventHandler__m_process_4__pIIZO(this : int64, p_keyCode : int64, p_deviceId : int64, p_repeated : int64, p_eventListenerInterface : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this : int64) : int64
    do return RawKeyEventHandler__uget_eventListenerInterfaceList(this) end
    return 0
end
terra RawKeyEventHandler__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_eventListenerInterface : int64 = 0
    var l_index : int64 = 0
    while jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) do
        while true do
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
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
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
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
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

