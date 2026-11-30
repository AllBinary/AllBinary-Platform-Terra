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
-- jclass PathFindingThreadPool extends ThreadPool
PathFindingThreadPool__sinit = global(int64, 0)
PathFindingThreadPool__sv_instance = global(int64, 0)
terra PathFindingThreadPool__sget_instance() : int64
    PathFindingThreadPool__clinit()
    return PathFindingThreadPool__sv_instance
end
terra PathFindingThreadPool__sset_instance(v : int64) : int64
    PathFindingThreadPool__clinit()
    PathFindingThreadPool__sv_instance = v
    return v
end
terra PathFindingThreadPool__clinit() : int64
    if (PathFindingThreadPool__sinit ~= 0) then
        return 0
    end
    PathFindingThreadPool__sinit = 1
    ThreadPool__clinit()
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1)
    return 0
end
terra PathFindingThreadPool__initFields(this : int64) : int64
    return 0
end
terra PathFindingThreadPool__s_getInstance_0() : int64
    PathFindingThreadPool__clinit()
    do return PathFindingThreadPool__sget_instance() end
    return 0
end
terra PathFindingThreadPool__init_3(this : int64, p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
    ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
    if (jexc ~= 0) then
        return 0
    end
    PathFindingThreadPool__initFields(this)
    return 0
end
terra PathFindingThreadPool__new_3(p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    PathFindingThreadPool__clinit()
    var this : int64 = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFindingThreadPool__m_runTaskWithPriority_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    ThreadPool__m_runTaskWithPriority_1__hO(this, l_task)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingThreadPool__m_runTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    ThreadPool__m_runTask_1__hO(this, l_task)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingThreadPool__m_startTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    return 0
end
terra PathFindingThreadPool__m_completedTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    return 0
end

