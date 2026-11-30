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
-- jclass ThreadPool extends Object
-- jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
ThreadPool__sinit = global(int64, 0)
ThreadPool__sv_ROOT_NAME = global(int64, 0)
terra ThreadPool__sget_ROOT_NAME() : int64
    ThreadPool__clinit()
    return ThreadPool__sv_ROOT_NAME
end
terra ThreadPool__sset_ROOT_NAME(v : int64) : int64
    ThreadPool__clinit()
    ThreadPool__sv_ROOT_NAME = v
    return v
end
ThreadPool__sv_NORMAL_PRIORITY = global(int64, 0)
terra ThreadPool__sget_NORMAL_PRIORITY() : int64
    ThreadPool__clinit()
    return ThreadPool__sv_NORMAL_PRIORITY
end
terra ThreadPool__sset_NORMAL_PRIORITY(v : int64) : int64
    ThreadPool__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = v
    return v
end
terra ThreadPool__clinit() : int64
    if (ThreadPool__sinit ~= 0) then
        return 0
    end
    ThreadPool__sinit = 1
    Object__clinit()
    ThreadPool__sv_ROOT_NAME = jr_str("-PooledThread-")
    ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY()
    return 0
end
terra ThreadPool__initFields(this : int64) : int64
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__uset_isAlive(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThreadPool__init_3(this : int64, p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThreadPool__initFields(this)
    ThreadPool__uset_poolName(this, l_poolName)
    ThreadPool__uset_priority(this, l_priority)
    ThreadPool__uset_numThreads(this, l_numThreads)
    return 0
end
terra ThreadPool__new_3(p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    ThreadPool__clinit()
    var this : int64 = jnew(jcid_ThreadPool, jsize_ThreadPool)
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThreadPool__m_init_0(this : int64) : int64
    if jt(jnot(ThreadPool__uget_isAlive(this))) then
        ThreadPool__uset_isAlive(this, 1)
        ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            return 0
        end
        var l_pooledThread : int64 = 0
        do
            var l_i : int64 = 0
            var jfirst_N70721 : bool = true
            while true do
                if (not jfirst_N70721) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N70721 = false
                if (not jt(jb((l_i < ThreadPool__uget_numThreads(this))))) then
                    break
                end
                l_pooledThread = PooledThread__new_1(this)
                if (jexc ~= 0) then
                    break
                end
                jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this))
                if (jexc ~= 0) then
                    break
                end
                jm_start_0(l_pooledThread)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ThreadPool__m_runAPriorityTask_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThreadPool__m_runTaskWithPriority_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    do
        if jt(jnot(ThreadPool__uget_isAlive(this))) then
            jm_init_0(this)
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jb((l_task ~= 0))) then
            var l_size : int64 = jm_size_0(ThreadPool__uget_taskQueue(this))
            if (jexc ~= 0) then
                return 0
            end
            var l_runnable : int64 = 0
            var l_lowerPriorityRunnable : int64 = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))
            do
                var l_index : int64 = 0
                var jfirst_N71167 : bool = true
                while true do
                    if (not jfirst_N71167) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N71167 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))) then
                        l_lowerPriorityRunnable = l_runnable
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))) then
                jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
                if (jexc ~= 0) then
                    return 0
                end
            else
                var l_index : int64 = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
                if (jexc ~= 0) then
                    return 0
                end
                jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this), l_index, l_task)
                if (jexc ~= 0) then
                    return 0
                end
            end
            jm_notify_0(this)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra ThreadPool__m_runTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    do
        if jt(jnot(ThreadPool__uget_isAlive(this))) then
            jm_init_0(this)
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jb((l_task ~= 0))) then
            jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
            if (jexc ~= 0) then
                return 0
            end
            jm_notify_0(this)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra ThreadPool__m_getTask_0(this : int64) : int64
    do
        while jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) == 0))) do
            if jt(jnot(ThreadPool__uget_isAlive(this))) then
                return ThreadPool__uget_NULL_RUNNABLE(this)
            end
            jm_wait_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        var l_runnable : int64 = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0)
        if (jexc ~= 0) then
            return 0
        end
        return l_runnable
    end
    return 0
end
terra ThreadPool__m_clear_0(this : int64) : int64
    do
        if jt(ThreadPool__uget_isAlive(this)) then
            jm_clear_0(ThreadPool__uget_taskQueue(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra ThreadPool__m_close_0(this : int64) : int64
    do
        if jt(ThreadPool__uget_isAlive(this)) then
            ThreadPool__uset_isAlive(this, 0)
            jm_clear_0(ThreadPool__uget_taskQueue(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra ThreadPool__m_join_0(this : int64) : int64
    do
        ThreadPool__uset_isAlive(this, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_notifyAll_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ThreadPool__m_isBusy_0(this : int64) : int64
    if jt(jnot(ThreadPool__uget_isAlive(this))) then
        return 0
    end
    if jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) > 0))) then
        return 1
    end
    if jt(ThreadPool__uget_runningTask(this)) then
        return 1
    end
    do return 0 end
    return 0
end
terra ThreadPool__m_threadStarted_0(this : int64) : int64
    return 0
end
terra ThreadPool__m_threadStopped_0(this : int64) : int64
    if jt(jb((ThreadPool__uget_numThreads(this) == 1))) then
        ThreadPool__uset_isAlive(this, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ThreadPool__m_startTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    return 0
end
terra ThreadPool__m_completedTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    return 0
end
terra ThreadPool__m_createName_0(this : int64) : int64
    do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji((ThreadPool__uset_threadID(this, ji((ThreadPool__uget_threadID(this) + 1))) - 1)))) end
    return 0
end

