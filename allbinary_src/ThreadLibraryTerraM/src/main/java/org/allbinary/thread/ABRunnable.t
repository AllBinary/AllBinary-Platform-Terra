--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ABRunnable extends Object implements RunnableInterface
-- jfield ABRunnable running
ABRunnable__sinit = global(int64, 0)
terra ABRunnable__clinit() : int64
    if (ABRunnable__sinit ~= 0) then
        return 0
    end
    ABRunnable__sinit = 1
    Object__clinit()
    return 0
end
terra ABRunnable__initFields(this : int64) : int64
    ABRunnable__uset_running(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABRunnable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABRunnable__initFields(this)
end
terra ABRunnable__new_0() : int64
    ABRunnable__clinit()
    var this : int64 = jnew(jcid_ABRunnable, jsize_ABRunnable)
    ABRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABRunnable__m_setThread_1__pO(this : int64, p_thread : int64) : int64
    var l_thread : int64 = p_thread
    return 0
end
terra ABRunnable__m_isRunning_0(this : int64) : int64
    do return ABRunnable__uget_running(this) end
    return 0
end
terra ABRunnable__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    ABRunnable__uset_running(this, l_running)
    return 0
end
terra ABRunnable__m_run_0(this : int64) : int64
    return 0
end
terra ABRunnable__m_getType_0(this : int64) : int64
    do return ((-1)) end
    return 0
end

