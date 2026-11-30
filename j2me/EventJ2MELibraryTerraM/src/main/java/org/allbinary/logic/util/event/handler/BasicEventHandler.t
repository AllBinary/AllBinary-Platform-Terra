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
-- jpackage org.allbinary.logic.util.event.handler
-- jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
-- jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
BasicEventHandler__sinit = global(int64, 0)
terra BasicEventHandler__clinit() : int64
    if (BasicEventHandler__sinit ~= 0) then
        return 0
    end
    BasicEventHandler__sinit = 1
    Object__clinit()
    return 0
end
terra BasicEventHandler__initFields(this : int64) : int64
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEventHandler__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__initFields(this)
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEventHandler__new_0() : int64
    BasicEventHandler__clinit()
    var this : int64 = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicEventHandler__m_removeAllListeners_0(this : int64) : int64
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEventHandler__m_addListeners_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    var l_eventListenerInterface : int64 = 0
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68515 : bool = true
        while true do
            if (not jfirst_N68515) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68515 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_addListenerInterface_1__hO(this, l_eventListenerInterface)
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
terra BasicEventHandler__m_removeListeners_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    var l_eventListenerInterface : int64 = 0
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68815 : bool = true
        while true do
            if (not jfirst_N68815) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68815 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_removeListener_1__hO(this, l_eventListenerInterface)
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
terra BasicEventHandler__m_addListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
        jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicEventHandler__m_addListenerInterface_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    if jt(jnot(jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
        jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicEventHandler__m_removeListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEventHandler__m_fireEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = 0
    var l_index : int64 = 0
    while jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) do
        while true do
            l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_process_2__hOO(this, l_eventObject, l_eventListenerInterface)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e)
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
terra BasicEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_onEvent_1__hO(l_eventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEventHandler__m_getEventListenerInterfaceListP_0(this : int64) : int64
    do return BasicEventHandler__uget_eventListenerInterfaceList(this) end
    return 0
end
terra BasicEventHandler__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_eventListenerInterface : int64 = 0
    var l_index : int64 = 0
    while jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) do
        while true do
            l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)))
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
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e)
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

