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
-- jclass AbFileOutputStream extends FileOutputStream
AbFileOutputStream__sinit = global(int64, 0)
terra AbFileOutputStream__clinit() : int64
    if (AbFileOutputStream__sinit ~= 0) then
        return 0
    end
    AbFileOutputStream__sinit = 1
    FileOutputStream__clinit()
    return 0
end
terra AbFileOutputStream__initFields(this : int64) : int64
    return 0
end
terra AbFileOutputStream__s_createFromAbFile_1__pO(p_file : int64) : int64
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
    do return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0) end
    return 0
end
terra AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file : int64, p_append : int64) : int64
    AbFileOutputStream__clinit()
    var l_file : int64 = p_file
    var l_append : int64 = p_append
    do return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append) end
    return 0
end
terra AbFileOutputStream__s_createFromFilePath_1__pS(p_name : int64) : int64
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
    do return AbFileOutputStream__new_2(l_name, 0) end
    return 0
end
terra AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name : int64, p_append : int64) : int64
    AbFileOutputStream__clinit()
    var l_name : int64 = p_name
    var l_append : int64 = p_append
    do return AbFileOutputStream__new_2(l_name, l_append) end
    return 0
end
terra AbFileOutputStream__init_2(this : int64, p_name : int64, p_append : int64) : int64
    var l_name : int64 = p_name
    var l_append : int64 = p_append
    FileOutputStream__init_2(this, l_name, l_append)
    if (jexc ~= 0) then
        return 0
    end
    AbFileOutputStream__initFields(this)
    return 0
end
terra AbFileOutputStream__new_2(p_name : int64, p_append : int64) : int64
    AbFileOutputStream__clinit()
    var this : int64 = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_2(this, p_name, p_append)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

