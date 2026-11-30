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
-- jpackage org.allbinary.logic.java
-- jclass JNDIUtil extends Object
JNDIUtil__sinit = global(int64, 0)
terra JNDIUtil__clinit() : int64
    if (JNDIUtil__sinit ~= 0) then
        return 0
    end
    JNDIUtil__sinit = 1
    Object__clinit()
    return 0
end
terra JNDIUtil__initFields(this : int64) : int64
    return 0
end
terra JNDIUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return JNDIUtil__initFields(this)
end
terra JNDIUtil__new_0() : int64
    JNDIUtil__clinit()
    var this : int64 = jnew(jcid_JNDIUtil, jsize_JNDIUtil)
    JNDIUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

