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
-- jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
-- jfield DownGameKeyEventHandler playerInputIdFactory
DownGameKeyEventHandler__sinit = global(int64, 0)
DownGameKeyEventHandler__sv_instance = global(int64, 0)
terra DownGameKeyEventHandler__sget_instance() : int64
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instance
end
terra DownGameKeyEventHandler__sset_instance(v : int64) : int64
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instance = v
    return v
end
DownGameKeyEventHandler__sv_instanceArray = global(int64, 0)
terra DownGameKeyEventHandler__sget_instanceArray() : int64
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instanceArray
end
terra DownGameKeyEventHandler__sset_instanceArray(v : int64) : int64
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instanceArray = v
    return v
end
terra DownGameKeyEventHandler__clinit() : int64
    if (DownGameKeyEventHandler__sinit ~= 0) then
        return 0
    end
    DownGameKeyEventHandler__sinit = 1
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
    DownGameKeyEventHandler__sv_instanceArray = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, DownGameKeyEventHandlerBase__new_0()), 1, DownGameKeyEventHandlerBase__new_0()), 2, DownGameKeyEventHandlerBase__new_0()), 3, DownGameKeyEventHandlerBase__new_0()), 4, DownGameKeyEventHandlerBase__new_0()), 5, DownGameKeyEventHandlerBase__new_0())
    return 0
end
terra DownGameKeyEventHandler__initFields(this : int64) : int64
    DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownGameKeyEventHandler__s_getInstance_0() : int64
    DownGameKeyEventHandler__clinit()
    do return DownGameKeyEventHandler__sget_instance() end
    return 0
end
terra DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this : int64, p_deviceId : int64) : int64
    var l_deviceId : int64 = p_deviceId
    var l_playerInputId : int64 = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if (jexc ~= 0) then
        return 0
    end
    do return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
terra DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    do return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
terra DownGameKeyEventHandler__init_0(this : int64) : int64
    DownGameKeyEventHandlerBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownGameKeyEventHandler__initFields(this)
    return 0
end
terra DownGameKeyEventHandler__new_0() : int64
    DownGameKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
    DownGameKeyEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownGameKeyEventHandler__m_removeAllListeners_0(this : int64) : int64
    DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67439 : bool = true
        while true do
            if (not jfirst_N67439) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67439 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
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
terra DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67640 : bool = true
        while true do
            if (not jfirst_N67640) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67640 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeListenerSingleThreaded_1__hO(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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
terra DownGameKeyEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    DownGameKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
        var jfirst_N67872 : bool = true
        while true do
            if (not jfirst_N67872) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67872 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeListener_1__hO(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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

