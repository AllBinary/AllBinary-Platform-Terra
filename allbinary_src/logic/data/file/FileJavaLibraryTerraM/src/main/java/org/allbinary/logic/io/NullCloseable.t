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
-- jpackage org.allbinary.logic.io
-- jclass NullCloseable extends Object implements Closeable
NullCloseable__sinit = global(int64, 0)
NullCloseable__sv_NULL_CLOSEABLE = global(int64, 0)
terra NullCloseable__sget_NULL_CLOSEABLE() : int64
    NullCloseable__clinit()
    return NullCloseable__sv_NULL_CLOSEABLE
end
terra NullCloseable__sset_NULL_CLOSEABLE(v : int64) : int64
    NullCloseable__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = v
    return v
end
terra NullCloseable__clinit() : int64
    if (NullCloseable__sinit ~= 0) then
        return 0
    end
    NullCloseable__sinit = 1
    Object__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
    return 0
end
terra NullCloseable__initFields(this : int64) : int64
    return 0
end
terra NullCloseable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullCloseable__initFields(this)
end
terra NullCloseable__new_0() : int64
    NullCloseable__clinit()
    var this : int64 = jnew(jcid_NullCloseable, jsize_NullCloseable)
    NullCloseable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullCloseable__m_close_0(this : int64) : int64
    return 0
end

