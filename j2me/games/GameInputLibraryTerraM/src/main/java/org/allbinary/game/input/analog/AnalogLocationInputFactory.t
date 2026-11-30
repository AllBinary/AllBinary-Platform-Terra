-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInputFactory extends Object
-- jfield AnalogLocationInputFactory list
AnalogLocationInputFactory__sinit = global(int64, 0)
AnalogLocationInputFactory__sv_instance = global(int64, 0)
terra AnalogLocationInputFactory__sget_instance() : int64
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sv_instance
end
terra AnalogLocationInputFactory__sset_instance(v : int64) : int64
    AnalogLocationInputFactory__clinit()
    AnalogLocationInputFactory__sv_instance = v
    return v
end
terra AnalogLocationInputFactory__clinit() : int64
    if (AnalogLocationInputFactory__sinit ~= 0) then
        return 0
    end
    AnalogLocationInputFactory__sinit = 1
    Object__clinit()
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
    return 0
end
terra AnalogLocationInputFactory__initFields(this : int64) : int64
    AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnalogLocationInputFactory__s_getInstance_0() : int64
    AnalogLocationInputFactory__clinit()
    do return AnalogLocationInputFactory__sget_instance() end
    return 0
end
terra AnalogLocationInputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnalogLocationInputFactory__initFields(this)
    return 0
end
terra AnalogLocationInputFactory__new_0() : int64
    AnalogLocationInputFactory__clinit()
    var this : int64 = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    AnalogLocationInputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnalogLocationInputFactory__m_addPlayer_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    var l_analogLocationInput : int64 = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
    if jt(jb((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))))) then
        l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()))) then
        l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    do return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId) end
    return 0
end
terra AnalogLocationInputFactory__m_getList_0(this : int64) : int64
    do return AnalogLocationInputFactory__uget_list(this) end
    return 0
end

