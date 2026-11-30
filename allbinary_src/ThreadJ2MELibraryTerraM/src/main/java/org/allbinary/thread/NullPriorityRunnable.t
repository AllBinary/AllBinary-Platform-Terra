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
-- jclass NullPriorityRunnable extends Object implements PriorityRunnable
NullPriorityRunnable__sinit = global(int64, 0)
terra NullPriorityRunnable__clinit() : int64
    if (NullPriorityRunnable__sinit ~= 0) then
        return 0
    end
    NullPriorityRunnable__sinit = 1
    Object__clinit()
    return 0
end
terra NullPriorityRunnable__initFields(this : int64) : int64
    return 0
end
terra NullPriorityRunnable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullPriorityRunnable__initFields(this)
end
terra NullPriorityRunnable__new_0() : int64
    NullPriorityRunnable__clinit()
    var this : int64 = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable)
    NullPriorityRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullPriorityRunnable__m_getPriority_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullPriorityRunnable__m_isDone_0(this : int64) : int64
    do return 1 end
    return 0
end
terra NullPriorityRunnable__m_reset_0(this : int64) : int64
    return 0
end
terra NullPriorityRunnable__m_run_0(this : int64) : int64
    return 0
end

