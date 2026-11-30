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
-- jclass UpKeyEventHandler extends UpKeyEventHandlerBase
-- jfield UpKeyEventHandler playerInputIdFactory
UpKeyEventHandler__sinit = global(int64, 0)
UpKeyEventHandler__sv_instance = global(int64, 0)
terra UpKeyEventHandler__sget_instance() : int64
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instance
end
terra UpKeyEventHandler__sset_instance(v : int64) : int64
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instance = v
    return v
end
UpKeyEventHandler__sv_instanceArray = global(int64, 0)
terra UpKeyEventHandler__sget_instanceArray() : int64
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instanceArray
end
terra UpKeyEventHandler__sset_instanceArray(v : int64) : int64
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instanceArray = v
    return v
end
terra UpKeyEventHandler__clinit() : int64
    if (UpKeyEventHandler__sinit ~= 0) then
        return 0
    end
    UpKeyEventHandler__sinit = 1
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
    UpKeyEventHandler__sv_instanceArray = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, UpKeyEventHandlerBase__new_0()), 1, UpKeyEventHandlerBase__new_0()), 2, UpKeyEventHandlerBase__new_0()), 3, UpKeyEventHandlerBase__new_0()), 4, UpKeyEventHandlerBase__new_0()), 5, UpKeyEventHandlerBase__new_0())
    return 0
end
terra UpKeyEventHandler__initFields(this : int64) : int64
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpKeyEventHandler__s_getInstance_0() : int64
    UpKeyEventHandler__clinit()
    do return UpKeyEventHandler__sget_instance() end
    return 0
end
terra UpKeyEventHandler__m_getInstanceForDevice_1__pI(this : int64, p_deviceId : int64) : int64
    var l_deviceId : int64 = p_deviceId
    var l_playerInputId : int64 = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if (jexc ~= 0) then
        return 0
    end
    do return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
terra UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    do return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
terra UpKeyEventHandler__init_0(this : int64) : int64
    UpKeyEventHandlerBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UpKeyEventHandler__initFields(this)
    return 0
end
terra UpKeyEventHandler__new_0() : int64
    UpKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    UpKeyEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UpKeyEventHandler__m_removeAllListeners_0(this : int64) : int64
    UpKeyEventHandlerBase__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67439 : bool = true
        while true do
            if (not jfirst_N67439) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67439 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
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
terra UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67640 : bool = true
        while true do
            if (not jfirst_N67640) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67640 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeListenerSingleThreaded_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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
terra UpKeyEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67872 : bool = true
        while true do
            if (not jfirst_N67872) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67872 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeListener_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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

