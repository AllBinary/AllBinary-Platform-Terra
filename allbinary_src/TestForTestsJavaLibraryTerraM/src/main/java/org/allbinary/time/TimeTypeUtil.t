-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeUtil extends Object
-- jfield TimeTypeUtil NIGHT DAY
TimeTypeUtil__sinit = global(int64, 0)
TimeTypeUtil__sv_instance = global(int64, 0)
terra TimeTypeUtil__sget_instance() : int64
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sv_instance
end
terra TimeTypeUtil__sset_instance(v : int64) : int64
    TimeTypeUtil__clinit()
    TimeTypeUtil__sv_instance = v
    return v
end
terra TimeTypeUtil__clinit() : int64
    if (TimeTypeUtil__sinit ~= 0) then
        return 0
    end
    TimeTypeUtil__sinit = 1
    Object__clinit()
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    return 0
end
terra TimeTypeUtil__initFields(this : int64) : int64
    TimeTypeUtil__uset_NIGHT(this, jr_str("Night"))
    if (jexc ~= 0) then
        return 0
    end
    TimeTypeUtil__uset_DAY(this, jr_str("Day"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TimeTypeUtil__initFields(this)
end
terra TimeTypeUtil__new_0() : int64
    TimeTypeUtil__clinit()
    var this : int64 = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeTypeUtil__s_getInstance_0() : int64
    TimeTypeUtil__clinit()
    do return TimeTypeUtil__sget_instance() end
    return 0
end
terra TimeTypeUtil__m_isNight_0(this : int64) : int64
    var l_hoursOfDay : int64 = jm_getHourOfDay_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return jb((jt(jb((l_hoursOfDay < 6))) or jt(jb((l_hoursOfDay > 18))))) end
    return 0
end
terra TimeTypeUtil__m_getHourOfDay_0(this : int64) : int64
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) end
    return 0
end
terra TimeTypeUtil__m_getNightOrDay_0(this : int64) : int64
    do return jifI(jt(jm_isNight_0(this)), TimeTypeUtil__uget_NIGHT(this), TimeTypeUtil__uget_DAY(this)) end
    return 0
end
terra TimeTypeUtil__m_getHourOfDay_1__pL(this : int64, p_timeInMillis : int64) : int64
    var l_timeInMillis : int64 = p_timeInMillis
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) end
    return 0
end
terra TimeTypeUtil__m_isNight_1__pL(this : int64, p_timeInMillis : int64) : int64
    var l_timeInMillis : int64 = p_timeInMillis
    var l_hoursOfDay : int64 = jm_getHourOfDay_1__hL(this, l_timeInMillis)
    if (jexc ~= 0) then
        return 0
    end
    do return jb((jt(jb((l_hoursOfDay < 6))) or jt(jb((l_hoursOfDay > 18))))) end
    return 0
end
terra TimeTypeUtil__m_getNightOrDay_1__pL(this : int64, p_timeInMillis : int64) : int64
    var l_timeInMillis : int64 = p_timeInMillis
    do return jifI(jt(jm_isNight_1__hL(this, l_timeInMillis)), TimeTypeUtil__uget_NIGHT(this), TimeTypeUtil__uget_DAY(this)) end
    return 0
end

