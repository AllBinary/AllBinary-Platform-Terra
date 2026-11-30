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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapEventHandler extends BasicEventHandler
-- jfield GeographicMapEventHandler list
GeographicMapEventHandler__sinit = global(int64, 0)
GeographicMapEventHandler__sv_instance = global(int64, 0)
terra GeographicMapEventHandler__sget_instance() : int64
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
end
terra GeographicMapEventHandler__sset_instance(v : int64) : int64
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    return v
end
terra GeographicMapEventHandler__clinit() : int64
    if (GeographicMapEventHandler__sinit ~= 0) then
        return 0
    end
    GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0
end
terra GeographicMapEventHandler__initFields(this : int64) : int64
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapEventHandler__s_getInstance_0() : int64
    GeographicMapEventHandler__clinit()
    do return GeographicMapEventHandler__sget_instance() end
    return 0
end
terra GeographicMapEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapEventHandler__initFields(this)
    return 0
end
terra GeographicMapEventHandler__new_0() : int64
    GeographicMapEventHandler__clinit()
    var this : int64 = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapEventHandler__m_addListener_1__pO(this : int64, p_gameLayer : int64) : int64
    var l_gameLayer : int64 = p_gameLayer
    if jt(jnot(jm_contains_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer))) then
        jm_add_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GeographicMapEventHandler__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(GeographicMapEventHandler__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapEventHandler__m_fireEvent_0(this : int64) : int64
    do
        var l_index : int64 = jm_size_0(GeographicMapEventHandler__uget_list(this))
        var jfirst_N69961 : bool = true
        while true do
            jfirst_N69961 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_gameLayer : int64 = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_move_0(l_gameLayer)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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

