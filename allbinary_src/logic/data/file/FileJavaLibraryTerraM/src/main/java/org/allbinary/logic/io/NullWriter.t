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
-- jclass NullWriter extends Writer
NullWriter__sinit = global(int64, 0)
NullWriter__sv_NULL_WRITER = global(int64, 0)
terra NullWriter__sget_NULL_WRITER() : int64
    NullWriter__clinit()
    return NullWriter__sv_NULL_WRITER
end
terra NullWriter__sset_NULL_WRITER(v : int64) : int64
    NullWriter__clinit()
    NullWriter__sv_NULL_WRITER = v
    return v
end
terra NullWriter__clinit() : int64
    if (NullWriter__sinit ~= 0) then
        return 0
    end
    NullWriter__sinit = 1
    Writer__clinit()
    NullWriter__sv_NULL_WRITER = NullWriter__new_0()
    return 0
end
terra NullWriter__initFields(this : int64) : int64
    return 0
end
terra NullWriter__init_0(this : int64) : int64
    Writer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullWriter__initFields(this)
end
terra NullWriter__new_0() : int64
    NullWriter__clinit()
    var this : int64 = jnew(jcid_NullWriter, jsize_NullWriter)
    NullWriter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullWriter__m_write_1__pI(this : int64, p_c : int64) : int64
    var l_c : int64 = p_c
    return 0
end
terra NullWriter__m_write_3__pAII(this : int64, p_cbuf : int64, p_off : int64, p_len : int64) : int64
    var l_cbuf : int64 = p_cbuf
    var l_off : int64 = p_off
    var l_len : int64 = p_len
    return 0
end
terra NullWriter__m_write_1__pS(this : int64, p_str : int64) : int64
    var l_str : int64 = p_str
    return 0
end
terra NullWriter__m_write_3__pSII(this : int64, p_str : int64, p_off : int64, p_len : int64) : int64
    var l_str : int64 = p_str
    var l_off : int64 = p_off
    var l_len : int64 = p_len
    return 0
end
terra NullWriter__m_flush_0(this : int64) : int64
    return 0
end
terra NullWriter__m_close_0(this : int64) : int64
    return 0
end

