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
-- jclass AbFileInputStream extends FileInputStream
AbFileInputStream__sinit = global(int64, 0)
terra AbFileInputStream__clinit() : int64
    if (AbFileInputStream__sinit ~= 0) then
        return 0
    end
    AbFileInputStream__sinit = 1
    FileInputStream__clinit()
    return 0
end
terra AbFileInputStream__initFields(this : int64) : int64
    return 0
end
terra AbFileInputStream__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    FileInputStream__init_1(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    AbFileInputStream__initFields(this)
    return 0
end
terra AbFileInputStream__new_1(p_name : int64) : int64
    AbFileInputStream__clinit()
    var this : int64 = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbFileInputStream__s_createFromAbFile_1__pO(p_file : int64) : int64
    AbFileInputStream__clinit()
    var l_file : int64 = p_file
    do return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file))) end
    return 0
end
terra AbFileInputStream__s_createFromFile_1__pO(p_file : int64) : int64
    AbFileInputStream__clinit()
    var l_file : int64 = p_file
    do return AbFileInputStream__new_1(jm_getPath_0(l_file)) end
    return 0
end

