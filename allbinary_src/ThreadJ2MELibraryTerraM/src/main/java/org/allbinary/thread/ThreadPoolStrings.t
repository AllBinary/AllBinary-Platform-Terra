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
-- jclass ThreadPoolStrings extends Object
-- jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
ThreadPoolStrings__sinit = global(int64, 0)
ThreadPoolStrings__sv_instance = global(int64, 0)
terra ThreadPoolStrings__sget_instance() : int64
    ThreadPoolStrings__clinit()
    return ThreadPoolStrings__sv_instance
end
terra ThreadPoolStrings__sset_instance(v : int64) : int64
    ThreadPoolStrings__clinit()
    ThreadPoolStrings__sv_instance = v
    return v
end
terra ThreadPoolStrings__clinit() : int64
    if (ThreadPoolStrings__sinit ~= 0) then
        return 0
    end
    ThreadPoolStrings__sinit = 1
    Object__clinit()
    ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
    return 0
end
terra ThreadPoolStrings__initFields(this : int64) : int64
    ThreadPoolStrings__uset_ADD_TASK(this, jr_str("addTask"))
    if (jexc ~= 0) then
        return 0
    end
    ThreadPoolStrings__uset_START_TASK(this, jr_str("Started Task: "))
    if (jexc ~= 0) then
        return 0
    end
    ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str("Completed Task: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThreadPoolStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThreadPoolStrings__initFields(this)
end
terra ThreadPoolStrings__new_0() : int64
    ThreadPoolStrings__clinit()
    var this : int64 = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
    ThreadPoolStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThreadPoolStrings__s_getInstance_0() : int64
    ThreadPoolStrings__clinit()
    do return ThreadPoolStrings__sget_instance() end
    return 0
end

