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
-- jpackage org.allbinary.game.input
-- jclass LocalPlayerInputIdFactory extends Object
-- jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
LocalPlayerInputIdFactory__sinit = global(int64, 0)
LocalPlayerInputIdFactory__sv_instance = global(int64, 0)
terra LocalPlayerInputIdFactory__sget_instance() : int64
    LocalPlayerInputIdFactory__clinit()
    return LocalPlayerInputIdFactory__sv_instance
end
terra LocalPlayerInputIdFactory__sset_instance(v : int64) : int64
    LocalPlayerInputIdFactory__clinit()
    LocalPlayerInputIdFactory__sv_instance = v
    return v
end
terra LocalPlayerInputIdFactory__clinit() : int64
    if (LocalPlayerInputIdFactory__sinit ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__sinit = 1
    Object__clinit()
    LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
    return 0
end
terra LocalPlayerInputIdFactory__initFields(this : int64) : int64
    LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6)
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65)
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LocalPlayerInputIdFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__initFields(this)
    do
        var l_index : int64 = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1))
        var jfirst_N67697 : bool = true
        while true do
            if (not jfirst_N67697) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67697 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, ((-1)))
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
terra LocalPlayerInputIdFactory__new_0() : int64
    LocalPlayerInputIdFactory__clinit()
    var this : int64 = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
    LocalPlayerInputIdFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LocalPlayerInputIdFactory__s_getInstance_0() : int64
    LocalPlayerInputIdFactory__clinit()
    do return LocalPlayerInputIdFactory__sget_instance() end
    return 0
end
terra LocalPlayerInputIdFactory__m_getDeviceId_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    do return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId) end
    return 0
end
terra LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this : int64, p_deviceId : int64) : int64
    var l_deviceId : int64 = p_deviceId
    var l_index : int64 = 0
    if jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))) then
        var l_playerInputId : int64 = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_playerInputId ~= ((-1))))) then
            return l_playerInputId
        end
    else
        do
            l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1))
            var jfirst_N68032 : bool = true
            while true do
                if (not jfirst_N68032) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N68032 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                if jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) == l_deviceId))) then
                    return l_index
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)
    if jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))) then
        jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" beyond fast Id list"))), this, jr_str("getPlayerForDevice"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))
    if (jexc ~= 0) then
        return 0
    end
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1)))
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" at: ")), l_index), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str("getPlayerForDevice"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_index end
    return 0
end
terra LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this : int64) : int64
    var l_total : int64 = 0
    do
        var l_index : int64 = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1))
        var jfirst_N68841 : bool = true
        while true do
            if (not jfirst_N68841) then
                l_index = ji((l_index - 1))
            end
            jfirst_N68841 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) == 1))) then
                l_total = ji((l_total + 1))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_total end
    return 0
end
terra LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    do return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId) end
    return 0
end
terra LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerInPlay"))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerOutOfPlay"))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LocalPlayerInputIdFactory__m_getPlayersInPlay_0(this : int64) : int64
    do return LocalPlayerInputIdFactory__uget_playersInPlay(this) end
    return 0
end

