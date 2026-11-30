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
-- jpackage org.allbinary.logic.io.file
-- jclass AbFileNativeUtil extends Object
AbFileNativeUtil__sinit = global(int64, 0)
terra AbFileNativeUtil__clinit() : int64
    if (AbFileNativeUtil__sinit ~= 0) then
        return 0
    end
    AbFileNativeUtil__sinit = 1
    Object__clinit()
    return 0
end
terra AbFileNativeUtil__initFields(this : int64) : int64
    return 0
end
terra AbFileNativeUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AbFileNativeUtil__initFields(this)
end
terra AbFileNativeUtil__new_0() : int64
    AbFileNativeUtil__clinit()
    var this : int64 = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
    AbFileNativeUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbFileNativeUtil__s_get_1__pO(p_file : int64) : int64
    AbFileNativeUtil__clinit()
    var l_file : int64 = p_file
    do return jm_getFile_0(l_file) end
    return 0
end

