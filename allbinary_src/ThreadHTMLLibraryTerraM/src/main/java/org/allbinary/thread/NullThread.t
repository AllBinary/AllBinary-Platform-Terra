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
-- jclass NullThread extends Object
NullThread__sinit = global(int64, 0)
NullThread__sv_NULL_THREAD = global(int64, 0)
terra NullThread__sget_NULL_THREAD() : int64
    NullThread__clinit()
    return NullThread__sv_NULL_THREAD
end
terra NullThread__sset_NULL_THREAD(v : int64) : int64
    NullThread__clinit()
    NullThread__sv_NULL_THREAD = v
    return v
end
terra NullThread__clinit() : int64
    if (NullThread__sinit ~= 0) then
        return 0
    end
    NullThread__sinit = 1
    Object__clinit()
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
end
terra NullThread__initFields(this : int64) : int64
    return 0
end
terra NullThread__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullThread__initFields(this)
end
terra NullThread__new_0() : int64
    NullThread__clinit()
    var this : int64 = jnew(jcid_NullThread, jsize_NullThread)
    NullThread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

