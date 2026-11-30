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
-- jclass ThreadUtil extends Object
-- jfield ThreadUtil logUtil JOIN
ThreadUtil__sinit = global(int64, 0)
ThreadUtil__sv_instance = global(int64, 0)
terra ThreadUtil__sget_instance() : int64
    ThreadUtil__clinit()
    return ThreadUtil__sv_instance
end
terra ThreadUtil__sset_instance(v : int64) : int64
    ThreadUtil__clinit()
    ThreadUtil__sv_instance = v
    return v
end
terra ThreadUtil__clinit() : int64
    if (ThreadUtil__sinit ~= 0) then
        return 0
    end
    ThreadUtil__sinit = 1
    Object__clinit()
    ThreadUtil__sv_instance = ThreadUtil__new_0()
    return 0
end
terra ThreadUtil__initFields(this : int64) : int64
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ThreadUtil__uset_JOIN(this, jr_str("join"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThreadUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThreadUtil__initFields(this)
end
terra ThreadUtil__new_0() : int64
    ThreadUtil__clinit()
    var this : int64 = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ThreadUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThreadUtil__s_getInstance_0() : int64
    ThreadUtil__clinit()
    do return ThreadUtil__sget_instance() end
    return 0
end
terra ThreadUtil__m_isRunning_1__pO(this : int64, p_thread : int64) : int64
    var l_thread : int64 = p_thread
    if jt(jb((jt(jb((l_thread ~= 0))) and jt(jm_isAlive_0(l_thread))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra ThreadUtil__m_join_1__pO(this : int64, p_thread : int64) : int64
    var l_thread : int64 = p_thread
    if jt(jm_isRunning_1__hO(ThreadUtil__s_getInstance_0(), l_thread)) then
        jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str("Waiting for Thread To Join/End"), this, ThreadUtil__uget_JOIN(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_join_0(l_thread)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

