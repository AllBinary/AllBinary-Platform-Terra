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
-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
NullGL10__sinit = global(int64, 0)
NullGL10__sv_NULL_GL10 = global(int64, 0)
terra NullGL10__sget_NULL_GL10() : int64
    NullGL10__clinit()
    return NullGL10__sv_NULL_GL10
end
terra NullGL10__sset_NULL_GL10(v : int64) : int64
    NullGL10__clinit()
    NullGL10__sv_NULL_GL10 = v
    return v
end
terra NullGL10__clinit() : int64
    if (NullGL10__sinit ~= 0) then
        return 0
    end
    NullGL10__sinit = 1
    Object__clinit()
    NullGL10__sv_NULL_GL10 = NullGL10__new_0()
    return 0
end
terra NullGL10__initFields(this : int64) : int64
    return 0
end
terra NullGL10__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullGL10__initFields(this)
end
terra NullGL10__new_0() : int64
    NullGL10__clinit()
    var this : int64 = jnew(jcid_NullGL10, jsize_NullGL10)
    NullGL10__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

