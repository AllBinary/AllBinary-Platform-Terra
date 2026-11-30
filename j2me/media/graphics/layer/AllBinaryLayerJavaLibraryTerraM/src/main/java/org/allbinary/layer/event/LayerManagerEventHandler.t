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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventHandler extends BasicEventHandler
-- jfield LayerManagerEventHandler list CREATE DELETE
LayerManagerEventHandler__sinit = global(int64, 0)
LayerManagerEventHandler__sv_instance = global(int64, 0)
terra LayerManagerEventHandler__sget_instance() : int64
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
end
terra LayerManagerEventHandler__sset_instance(v : int64) : int64
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    return v
end
terra LayerManagerEventHandler__clinit() : int64
    if (LayerManagerEventHandler__sinit ~= 0) then
        return 0
    end
    LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0
end
terra LayerManagerEventHandler__initFields(this : int64) : int64
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    LayerManagerEventHandler__uset_CREATE(this, jr_str("Create"))
    if (jexc ~= 0) then
        return 0
    end
    LayerManagerEventHandler__uset_DELETE(this, jr_str("Delete"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManagerEventHandler__s_getInstance_0() : int64
    LayerManagerEventHandler__clinit()
    do return LayerManagerEventHandler__sget_instance() end
    return 0
end
terra LayerManagerEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LayerManagerEventHandler__initFields(this)
    return 0
end
terra LayerManagerEventHandler__new_0() : int64
    LayerManagerEventHandler__clinit()
    var this : int64 = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerManagerEventHandler__m_addListener_1__pO(this : int64, p_layerManagerEventListener : int64) : int64
    var l_layerManagerEventListener : int64 = p_layerManagerEventListener
    if jt(jnot(jm_contains_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener))) then
        jm_add_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra LayerManagerEventHandler__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(LayerManagerEventHandler__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManagerEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManagerEventHandler__m_fireEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(LayerManagerEventHandler__uget_list(this))
        var jfirst_N68378 : bool = true
        while true do
            jfirst_N68378 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_layerManagerEventListener : int64 = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
terra LayerManagerEventHandler__m_fireDeleteEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(LayerManagerEventHandler__uget_list(this))
        var jfirst_N68870 : bool = true
        while true do
            jfirst_N68870 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_layerManagerEventListener : int64 = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    var l_eventListenerInterfaceList : int64 = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
    var l_eventListenerInterface : int64 = 0
    var l_layerManagerEventListenerInterface : int64 = 0
    var l_listenerIndex : int64 = 0
    while jt(jb((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)))) do
        while true do
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
            if (jexc ~= 0) then
                break
            end
            l_layerManagerEventListenerInterface = (l_eventListenerInterface)
            jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        l_listenerIndex = ji((l_listenerIndex + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManagerEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_layerManagerEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

