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
-- jclass NullReader extends Reader
NullReader__sinit = global(int64, 0)
NullReader__sv_NULL_READER = global(int64, 0)
terra NullReader__sget_NULL_READER() : int64
    NullReader__clinit()
    return NullReader__sv_NULL_READER
end
terra NullReader__sset_NULL_READER(v : int64) : int64
    NullReader__clinit()
    NullReader__sv_NULL_READER = v
    return v
end
terra NullReader__clinit() : int64
    if (NullReader__sinit ~= 0) then
        return 0
    end
    NullReader__sinit = 1
    Reader__clinit()
    NullReader__sv_NULL_READER = NullReader__new_0()
    return 0
end
terra NullReader__initFields(this : int64) : int64
    return 0
end
terra NullReader__init_0(this : int64) : int64
    Reader__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullReader__initFields(this)
end
terra NullReader__new_0() : int64
    NullReader__clinit()
    var this : int64 = jnew(jcid_NullReader, jsize_NullReader)
    NullReader__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullReader__m_read_0(this : int64) : int64
    do return ((-1)) end
    return 0
end
terra NullReader__m_read_3__pAII(this : int64, p_cbuf : int64, p_off : int64, p_len : int64) : int64
    var l_cbuf : int64 = p_cbuf
    var l_off : int64 = p_off
    var l_len : int64 = p_len
    do return ((-1)) end
    return 0
end
terra NullReader__m_ready_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullReader__m_skip_1__pL(this : int64, p_n : int64) : int64
    var l_n : int64 = p_n
    do return 0 end
    return 0
end
terra NullReader__m_close_0(this : int64) : int64
    return 0
end

