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
-- jclass AbFileLocalInputStream extends AbFileInputStream
AbFileLocalInputStream__sinit = global(int64, 0)
terra AbFileLocalInputStream__clinit() : int64
    if (AbFileLocalInputStream__sinit ~= 0) then
        return 0
    end
    AbFileLocalInputStream__sinit = 1
    AbFileInputStream__clinit()
    return 0
end
terra AbFileLocalInputStream__initFields(this : int64) : int64
    return 0
end
terra AbFileLocalInputStream__init_1(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file)))
    if (jexc ~= 0) then
        return 0
    end
    AbFileLocalInputStream__initFields(this)
    return 0
end
terra AbFileLocalInputStream__new_1(p_file : int64) : int64
    AbFileLocalInputStream__clinit()
    var this : int64 = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
    AbFileLocalInputStream__init_1(this, p_file)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

