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
-- jclass ImageThreadPool extends ThreadPool
-- jfield ImageThreadPool logUtil
ImageThreadPool__sinit = global(int64, 0)
ImageThreadPool__sv_instance = global(int64, 0)
terra ImageThreadPool__sget_instance() : int64
    ImageThreadPool__clinit()
    return ImageThreadPool__sv_instance
end
terra ImageThreadPool__sset_instance(v : int64) : int64
    ImageThreadPool__clinit()
    ImageThreadPool__sv_instance = v
    return v
end
terra ImageThreadPool__clinit() : int64
    if (ImageThreadPool__sinit ~= 0) then
        return 0
    end
    ImageThreadPool__sinit = 1
    ThreadPool__clinit()
    ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str("ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
end
terra ImageThreadPool__initFields(this : int64) : int64
    ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageThreadPool__s_getInstance_0() : int64
    ImageThreadPool__clinit()
    do return ImageThreadPool__sget_instance() end
    return 0
end
terra ImageThreadPool__init_3(this : int64, p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    var l_poolName : int64 = p_poolName
    var l_numThreads : int64 = p_numThreads
    var l_priority : int64 = p_priority
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
    if (jexc ~= 0) then
        return 0
    end
    ImageThreadPool__initFields(this)
    return 0
end
terra ImageThreadPool__new_3(p_poolName : int64, p_numThreads : int64, p_priority : int64) : int64
    ImageThreadPool__clinit()
    var this : int64 = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
    ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageThreadPool__m_runTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    ThreadPool__m_runTask_1__hO(this, l_task)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageThreadPool__m_startTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    return 0
end
terra ImageThreadPool__m_completedTask_1__pO(this : int64, p_task : int64) : int64
    var l_task : int64 = p_task
    return 0
end

