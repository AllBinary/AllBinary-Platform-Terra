--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic.communication.log
-- jclass ExceptionFactory extends Object
ExceptionFactory__sinit = global(int64, 0)
terra ExceptionFactory__clinit() : int64
    if (ExceptionFactory__sinit ~= 0) then
        return 0
    end
    ExceptionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ExceptionFactory__initFields(this : int64) : int64
    return 0
end
terra ExceptionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ExceptionFactory__initFields(this)
end
terra ExceptionFactory__new_0() : int64
    ExceptionFactory__clinit()
    var this : int64 = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
    ExceptionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ExceptionFactory__s_createThrowable_1__pS(p_message : int64) : int64
    ExceptionFactory__clinit()
    var l_message : int64 = p_message
    do return Throwable__new_1(l_message) end
    return 0
end

