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
-- jclass NullOutputStream extends OutputStream
NullOutputStream__sinit = global(int64, 0)
NullOutputStream__sv_NULL_OUTPUT_STREAM = global(int64, 0)
terra NullOutputStream__sget_NULL_OUTPUT_STREAM() : int64
    NullOutputStream__clinit()
    return NullOutputStream__sv_NULL_OUTPUT_STREAM
end
terra NullOutputStream__sset_NULL_OUTPUT_STREAM(v : int64) : int64
    NullOutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    return v
end
terra NullOutputStream__clinit() : int64
    if (NullOutputStream__sinit ~= 0) then
        return 0
    end
    NullOutputStream__sinit = 1
    OutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
    return 0
end
terra NullOutputStream__initFields(this : int64) : int64
    return 0
end
terra NullOutputStream__init_0(this : int64) : int64
    OutputStream__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullOutputStream__initFields(this)
end
terra NullOutputStream__new_0() : int64
    NullOutputStream__clinit()
    var this : int64 = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
    NullOutputStream__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullOutputStream__m_write_1__pI(this : int64, p_b : int64) : int64
    var l_b : int64 = p_b
    return 0
end
terra NullOutputStream__m_write_3__pAII(this : int64, p_b : int64, p_off : int64, p_len : int64) : int64
    var l_b : int64 = p_b
    var l_off : int64 = p_off
    var l_len : int64 = p_len
    return 0
end
terra NullOutputStream__m_close_0(this : int64) : int64
    return 0
end

