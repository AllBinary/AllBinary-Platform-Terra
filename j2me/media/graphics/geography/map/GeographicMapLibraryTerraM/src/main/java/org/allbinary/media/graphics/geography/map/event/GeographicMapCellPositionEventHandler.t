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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
-- jfield GeographicMapCellPositionEventHandler list
GeographicMapCellPositionEventHandler__sinit = global(int64, 0)
GeographicMapCellPositionEventHandler__sv_instance = global(int64, 0)
terra GeographicMapCellPositionEventHandler__sget_instance() : int64
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sv_instance
end
terra GeographicMapCellPositionEventHandler__sset_instance(v : int64) : int64
    GeographicMapCellPositionEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = v
    return v
end
terra GeographicMapCellPositionEventHandler__clinit() : int64
    if (GeographicMapCellPositionEventHandler__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
    return 0
end
terra GeographicMapCellPositionEventHandler__initFields(this : int64) : int64
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionEventHandler__s_getInstance_0() : int64
    GeographicMapCellPositionEventHandler__clinit()
    do return GeographicMapCellPositionEventHandler__sget_instance() end
    return 0
end
terra GeographicMapCellPositionEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPositionEventHandler__initFields(this)
    return 0
end
terra GeographicMapCellPositionEventHandler__new_0() : int64
    GeographicMapCellPositionEventHandler__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    GeographicMapCellPositionEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPositionEventHandler__m_addListener_1__pO(this : int64, p_miniMapLayer : int64) : int64
    var l_miniMapLayer : int64 = p_miniMapLayer
    if jt(jnot(jm_contains_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer))) then
        jm_add_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
        var jfirst_N70512 : bool = true
        while true do
            jfirst_N70512 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_miniMapLayer : int64 = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
terra GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_list : int64 = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this)
    do
        var l_index : int64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
        var jfirst_N70951 : bool = true
        while true do
            jfirst_N70951 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_miniMapLayer : int64 = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    var l_eventListenerInterface : int64 = 0
    var l_geographicMapCellPositionEventListenerInterface : int64 = 0
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71359 : bool = true
        while true do
            if (not jfirst_N71359) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71359 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            while true do
                l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    return 0
end
terra GeographicMapCellPositionEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_geographicMapCellPositionEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

