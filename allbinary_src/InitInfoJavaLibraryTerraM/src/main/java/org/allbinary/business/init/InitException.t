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
-- jpackage org.allbinary.business.init
-- jclass InitException extends Exception
InitException__sinit = global(int64, 0)
terra InitException__clinit() : int64
    if (InitException__sinit ~= 0) then
        return 0
    end
    InitException__sinit = 1
    Exception__clinit()
    return 0
end
terra InitException__initFields(this : int64) : int64
    return 0
end
terra InitException__init_0(this : int64) : int64
    Exception__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitException__initFields(this)
    return 0
end
terra InitException__new_0() : int64
    InitException__clinit()
    var this : int64 = jnew(jcid_InitException, jsize_InitException)
    InitException__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitException__init_1(this : int64, p_msg : int64) : int64
    var l_msg : int64 = p_msg
    Exception__init_1(this, l_msg)
    if (jexc ~= 0) then
        return 0
    end
    InitException__initFields(this)
    return 0
end
terra InitException__new_1(p_msg : int64) : int64
    InitException__clinit()
    var this : int64 = jnew(jcid_InitException, jsize_InitException)
    InitException__init_1(this, p_msg)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

