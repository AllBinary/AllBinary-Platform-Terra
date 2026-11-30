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
-- jpackage org.allbinary.canvas
-- jclass ProfilingRefreshHelper extends AndroidGameStatistics
-- jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
ProfilingRefreshHelper__sinit = global(int64, 0)
ProfilingRefreshHelper__sv_instance = global(int64, 0)
terra ProfilingRefreshHelper__sget_instance() : int64
    ProfilingRefreshHelper__clinit()
    return ProfilingRefreshHelper__sv_instance
end
terra ProfilingRefreshHelper__sset_instance(v : int64) : int64
    ProfilingRefreshHelper__clinit()
    ProfilingRefreshHelper__sv_instance = v
    return v
end
terra ProfilingRefreshHelper__clinit() : int64
    if (ProfilingRefreshHelper__sinit ~= 0) then
        return 0
    end
    ProfilingRefreshHelper__sinit = 1
    AndroidGameStatistics__clinit()
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
    return 0
end
terra ProfilingRefreshHelper__initFields(this : int64) : int64
    ProfilingRefreshHelper__uset_firstTime(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfilingRefreshHelper__s_getInstance_0() : int64
    ProfilingRefreshHelper__clinit()
    do return ProfilingRefreshHelper__sget_instance() end
    return 0
end
terra ProfilingRefreshHelper__init_0(this : int64) : int64
    AndroidGameStatistics__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProfilingRefreshHelper__initFields(this)
    return 0
end
terra ProfilingRefreshHelper__new_0() : int64
    ProfilingRefreshHelper__clinit()
    var this : int64 = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    ProfilingRefreshHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProfilingRefreshHelper__m_initView_1__pO(this : int64, p_view : int64) : int64
    var l_view : int64 = p_view
    AndroidGameStatistics__m_initView_1__hO(this, l_view)
    if (jexc ~= 0) then
        return 0
    end
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE())
    ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0)
    return 0
end
terra ProfilingRefreshHelper__m_nextFrame_0(this : int64) : int64
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ProfilingRefreshHelper__uget_firstTime(this) ~= 1))) then
        if jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)))) then
            ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
        end
        if jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)))) then
            ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
        end
    else
        ProfilingRefreshHelper__uset_firstTime(this, 0)
    end
    AndroidGameStatistics__m_nextFrame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfilingRefreshHelper__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))) end
    return 0
end

