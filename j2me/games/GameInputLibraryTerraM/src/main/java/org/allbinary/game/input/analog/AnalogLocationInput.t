-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInput extends Object
-- jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
AnalogLocationInput__sinit = global(int64, 0)
AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = global(int64, 0)
terra AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() : int64
    AnalogLocationInput__clinit()
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
end
terra AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v : int64) : int64
    AnalogLocationInput__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    return v
end
terra AnalogLocationInput__clinit() : int64
    if (AnalogLocationInput__sinit ~= 0) then
        return 0
    end
    AnalogLocationInput__sinit = 1
    Object__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(((-1)))
    return 0
end
terra AnalogLocationInput__initFields(this : int64) : int64
    return 0
end
terra AnalogLocationInput__init_1(this : int64, p_playerId : int64) : int64
    var l_playerId : int64 = p_playerId
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnalogLocationInput__initFields(this)
    AnalogLocationInput__uset_playerId(this, l_playerId)
    AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnalogLocationInput__new_1(p_playerId : int64) : int64
    AnalogLocationInput__clinit()
    var this : int64 = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    AnalogLocationInput__init_1(this, p_playerId)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnalogLocationInput__m_getPlayerId_0(this : int64) : int64
    do return AnalogLocationInput__uget_playerId(this) end
    return 0
end
terra AnalogLocationInput__m_getCustomGPoint_0(this : int64) : int64
    do return AnalogLocationInput__uget_customGPoint(this) end
    return 0
end
terra AnalogLocationInput__m_getRz_0(this : int64) : int64
    do return AnalogLocationInput__uget_rz(this) end
    return 0
end
terra AnalogLocationInput__m_setRz_1__pI(this : int64, p_rz : int64) : int64
    var l_rz : int64 = p_rz
    AnalogLocationInput__uset_rz(this, l_rz)
    return 0
end
terra AnalogLocationInput__m_getRightTrigger_0(this : int64) : int64
    do return AnalogLocationInput__uget_rightTrigger(this) end
    return 0
end
terra AnalogLocationInput__m_setRightTrigger_1__pI(this : int64, p_rightTrigger : int64) : int64
    var l_rightTrigger : int64 = p_rightTrigger
    AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger)
    return 0
end
terra AnalogLocationInput__m_getLeftTrigger_0(this : int64) : int64
    do return AnalogLocationInput__uget_leftTrigger(this) end
    return 0
end
terra AnalogLocationInput__m_setLeftTrigger_1__pI(this : int64, p_leftTrigger : int64) : int64
    var l_leftTrigger : int64 = p_leftTrigger
    AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger)
    return 0
end

