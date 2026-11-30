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
-- jpackage org.allbinary.time
-- jclass TimeDelayHelper extends Object
-- jfield TimeDelayHelper startTime elapsedTimeAtPause delay
TimeDelayHelper__sinit = global(int64, 0)
terra TimeDelayHelper__clinit() : int64
    if (TimeDelayHelper__sinit ~= 0) then
        return 0
    end
    TimeDelayHelper__sinit = 1
    Object__clinit()
    return 0
end
terra TimeDelayHelper__initFields(this : int64) : int64
    TimeDelayHelper__uset_startTime(this, ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeDelayHelper__init_1(this : int64, p_delay : int64) : int64
    var l_delay : int64 = p_delay
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeDelayHelper__initFields(this)
    TimeDelayHelper__uset_delay(this, l_delay)
    jm_setStartTimeTNT_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeDelayHelper__new_1(p_delay : int64) : int64
    TimeDelayHelper__clinit()
    var this : int64 = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
    TimeDelayHelper__init_1(this, p_delay)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeDelayHelper__m_isTimeTNT_0(this : int64) : int64
    var l_currentTime : int64 = System__s_currentTimeMillis_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end
    do return 0 end
    return 0
end
terra TimeDelayHelper__m_isTimeSinceTNT_1__pI(this : int64, p_delay : int64) : int64
    var l_delay : int64 = p_delay
    var l_currentTime : int64 = System__s_currentTimeMillis_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > l_delay))) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end
    do return 0 end
    return 0
end
terra TimeDelayHelper__m_isTime_1__pL(this : int64, p_currentTime : int64) : int64
    var l_currentTime : int64 = p_currentTime
    if jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end
    do return 0 end
    return 0
end
terra TimeDelayHelper__m_isTimeWithoutReset_1__pL(this : int64, p_currentTime : int64) : int64
    var l_currentTime : int64 = p_currentTime
    if jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) then
        return 1
    end
    do return 0 end
    return 0
end
terra TimeDelayHelper__m_isTimeSince_2__pIL(this : int64, p_delay : int64, p_currentTime : int64) : int64
    var l_delay : int64 = p_delay
    var l_currentTime : int64 = p_currentTime
    if jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end
    do return 0 end
    return 0
end
terra TimeDelayHelper__m_getElapsedTNT_0(this : int64) : int64
    do return jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this)) end
    return 0
end
terra TimeDelayHelper__m_getElapsed_1__pL(this : int64, p_currentTime : int64) : int64
    var l_currentTime : int64 = p_currentTime
    do return jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) end
    return 0
end
terra TimeDelayHelper__m_isElapsed_2__pLL(this : int64, p_currentTime : int64, p_time : int64) : int64
    var l_currentTime : int64 = p_currentTime
    var l_time : int64 = p_time
    if jt(jb((jm_getElapsed_1__hL(this, l_currentTime) > l_time))) then
        return 1
    else
        return 0
    end
    return 0
end
terra TimeDelayHelper__m_isElapsedTNT_1__pL(this : int64, p_time : int64) : int64
    var l_time : int64 = p_time
    if jt(jb((jm_getElapsedTNT_0(this) > l_time))) then
        return 1
    else
        return 0
    end
    return 0
end
terra TimeDelayHelper__m_setStartTime_1__pL(this : int64, p_startTime : int64) : int64
    var l_startTime : int64 = p_startTime
    TimeDelayHelper__uset_startTime(this, l_startTime)
    return 0
end
terra TimeDelayHelper__m_getStartTime_0(this : int64) : int64
    do return TimeDelayHelper__uget_startTime(this) end
    return 0
end
terra TimeDelayHelper__m_setStartTimeTNT_0(this : int64) : int64
    TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeDelayHelper__m_pause_0(this : int64) : int64
    TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this))
    if (jexc ~= 0) then
        return 0
    end
    TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE())
    return 0
end
terra TimeDelayHelper__m_resume_0(this : int64) : int64
    if jt(jb((TimeDelayHelper__uget_elapsedTimeAtPause(this) ~= Long__sget_MIN_VALUE()))) then
        TimeDelayHelper__uset_startTime(this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this)))
        if (jexc ~= 0) then
            return 0
        end
        TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
        jm_setStartTimeTNT_0(this)
        if (jexc ~= 0) then
            return 0
        end
        return 1
    end
    do return 0 end
    return 0
end
terra TimeDelayHelper__m_toStringAt_1__pL(this : int64, p_currentTime : int64) : int64
    var l_currentTime : int64 = p_currentTime
    var l_elapsed : int64 = jm_getElapsed_1__hL(this, l_currentTime)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_elapsed > 0))) then
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_elapsedAsString : int64 = jr_strOfLong(l_elapsed)
        if (jexc ~= 0) then
            return 0
        end
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end
    return 0
end
terra TimeDelayHelper__m_toString_0(this : int64) : int64
    var l_currentTime : int64 = System__s_currentTimeMillis_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_elapsed : int64 = jm_getElapsed_1__hL(this, l_currentTime)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_elapsed > 0))) then
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_elapsedAsString : int64 = jr_strOfLong(l_elapsed)
        if (jexc ~= 0) then
            return 0
        end
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end
    return 0
end

