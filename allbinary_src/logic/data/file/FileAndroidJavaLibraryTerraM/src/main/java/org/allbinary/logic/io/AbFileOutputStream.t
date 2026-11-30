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
-- jpackage org.allbinary.logic.io
-- jclass AbFileOutputStream extends OutputStream
-- jfield AbFileOutputStream fileOutputStream
AbFileOutputStream__sinit = global(int64, 0)
terra AbFileOutputStream__clinit() : int64
    if (AbFileOutputStream__sinit ~= 0) then
        return 0
    end
    AbFileOutputStream__sinit = 1
    OutputStream__clinit()
    return 0
end
terra AbFileOutputStream__initFields(this : int64) : int64
    return 0
end
terra AbFileOutputStream__s_createFromAbFile_1__pO(p_file : int64) : int64
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
    do return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file))) end
    return 0
end
terra AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file : int64, p_append : int64) : int64
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
    var l_append : int64 = p_append
    do return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file))) end
    return 0
end
terra AbFileOutputStream__s_createFromFilePath_1__pS(p_name : int64) : int64
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
    do return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name)) end
    return 0
end
terra AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name : int64, p_append : int64) : int64
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
    var l_append : int64 = p_append
    do return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name)) end
    return 0
end
terra AbFileOutputStream__init_1(this : int64, p_fileOutputStream : int64) : int64
    var l_fileOutputStream : int64 = p_fileOutputStream
    OutputStream__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbFileOutputStream__initFields(this)
    AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream)
    return 0
end
terra AbFileOutputStream__new_1(p_fileOutputStream : int64) : int64
    AbFileOutputStream__clinit()
    var this : int64 = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_1(this, p_fileOutputStream)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbFileOutputStream__m_close_0(this : int64) : int64
    jm_close_0(AbFileOutputStream__uget_fileOutputStream(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFileOutputStream__m_getChannel_0(this : int64) : int64
    do return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this)) end
    return 0
end
terra AbFileOutputStream__m_write_1__pA(this : int64, p_buffer : int64) : int64
    var l_buffer : int64 = p_buffer
    jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFileOutputStream__m_write_3__pAII(this : int64, p_buffer : int64, p_offset : int64, p_count : int64) : int64
    var l_buffer : int64 = p_buffer
    var l_offset : int64 = p_offset
    var l_count : int64 = p_count
    jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFileOutputStream__m_write_1__pI(this : int64, p_b : int64) : int64
    var l_b : int64 = p_b
    jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

