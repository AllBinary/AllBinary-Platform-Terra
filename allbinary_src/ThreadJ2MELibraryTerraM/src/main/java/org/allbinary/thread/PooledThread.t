--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass PooledThread extends Thread
-- jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
PooledThread__sinit = global(int64, 0)
terra PooledThread__clinit() : int64
    if (PooledThread__sinit ~= 0) then
        return 0
    end
    PooledThread__sinit = 1
    Thread__clinit()
    return 0
end
terra PooledThread__initFields(this : int64) : int64
    PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str("Exit InterruptedException"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PooledThread__init_1(this : int64, p_threadPool : int64) : int64
    var l_threadPool : int64 = p_threadPool
    Thread__init_1(this, jm_createName_0(l_threadPool))
    if (jexc ~= 0) then
        return 0
    end
    PooledThread__initFields(this)
    jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    PooledThread__uset_threadPool(this, l_threadPool)
    return 0
end
terra PooledThread__new_1(p_threadPool : int64) : int64
    PooledThread__clinit()
    var this : int64 = jnew(jcid_PooledThread, jsize_PooledThread)
    PooledThread__init_1(this, p_threadPool)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PooledThread__m_run_0(this : int64) : int64
    jm_threadStarted_0(PooledThread__uget_threadPool(this))
    if (jexc ~= 0) then
        return 0
    end
    while jt(1) do
        var l_task2 : int64 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))
        while true do
            l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this))
            if (jexc ~= 0) then
                break
            end
            jsetf_runningTask(PooledThread__uget_threadPool(this), 1)
            jm_startTask_1__hO(PooledThread__uget_threadPool(this), l_task2)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_InterruptedException))) then
            var l_ex : int64 = jexc
            jexc = 0
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            break
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))))) then
            break
        end
        while true do
            jm_run_0(l_task2)
            if (jexc ~= 0) then
                break
            end
            jm_completedTask_1__hO(PooledThread__uget_threadPool(this), l_task2)
            if (jexc ~= 0) then
                break
            end
            jsetf_runningTask(PooledThread__uget_threadPool(this), 0)
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_threadStopped_0(PooledThread__uget_threadPool(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

