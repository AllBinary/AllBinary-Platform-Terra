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
-- jpackage org.allbinary.thread
-- jclass PrimaryThreadPool extends ThreadPool
PrimaryThreadPool__sinit = global(int64, 0)
PrimaryThreadPool__sv_THREAD_POOL = global(int64, 0)
terra PrimaryThreadPool__sget_THREAD_POOL() : int64
    PrimaryThreadPool__clinit()
    return PrimaryThreadPool__sv_THREAD_POOL
end
terra PrimaryThreadPool__sset_THREAD_POOL(v : int64) : int64
    PrimaryThreadPool__clinit()
    PrimaryThreadPool__sv_THREAD_POOL = v
    return v
end
terra PrimaryThreadPool__clinit() : int64
    if (PrimaryThreadPool__sinit ~= 0) then
        return 0
    end
    PrimaryThreadPool__sinit = 1
    ThreadPool__clinit()
    PrimaryThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str("Primary"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
end
terra PrimaryThreadPool__initFields(this : int64) : int64
    return 0
end
terra PrimaryThreadPool__s_getInstance_0() : int64
    PrimaryThreadPool__clinit()
    do return PrimaryThreadPool__sget_THREAD_POOL() end
    return 0
end
terra PrimaryThreadPool__init_3(this : int64, p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
    if (jexc ~= 0) then
        return 0
    end
    PrimaryThreadPool__initFields(this)
    return 0
end
terra PrimaryThreadPool__new_3(p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    PrimaryThreadPool__clinit()
    var this : int64 = jnew(jcid_PrimaryThreadPool, jsize_PrimaryThreadPool)
    PrimaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PrimaryThreadPool__m_runTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__m_runTask_1__hO(this, l_task)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrimaryThreadPool__m_startTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrimaryThreadPool__m_completedTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

