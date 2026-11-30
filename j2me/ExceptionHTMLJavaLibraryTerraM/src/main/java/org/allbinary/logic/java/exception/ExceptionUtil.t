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
-- jpackage org.allbinary.logic.java.exception
-- jclass ExceptionUtil extends Object
-- jfield ExceptionUtil NONE
ExceptionUtil__sinit = global(int64, 0)
ExceptionUtil__sv_instance = global(int64, 0)
terra ExceptionUtil__sget_instance() : int64
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_instance
end
terra ExceptionUtil__sset_instance(v : int64) : int64
    ExceptionUtil__clinit()
    ExceptionUtil__sv_instance = v
    return v
end
ExceptionUtil__sv_PRETEND_EXCEPTION = global(int64, 0)
terra ExceptionUtil__sget_PRETEND_EXCEPTION() : int64
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_PRETEND_EXCEPTION
end
terra ExceptionUtil__sset_PRETEND_EXCEPTION(v : int64) : int64
    ExceptionUtil__clinit()
    ExceptionUtil__sv_PRETEND_EXCEPTION = v
    return v
end
terra ExceptionUtil__clinit() : int64
    if (ExceptionUtil__sinit ~= 0) then
        return 0
    end
    ExceptionUtil__sinit = 1
    Object__clinit()
    ExceptionUtil__sv_instance = ExceptionUtil__new_0()
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str("Not Really An Exception"))
    return 0
end
terra ExceptionUtil__initFields(this : int64) : int64
    ExceptionUtil__uset_NONE(this, jr_str("No Stack Trace"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ExceptionUtil__s_getInstance_0() : int64
    ExceptionUtil__clinit()
    do return ExceptionUtil__sget_instance() end
    return 0
end
terra ExceptionUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ExceptionUtil__initFields(this)
    return 0
end
terra ExceptionUtil__new_0() : int64
    ExceptionUtil__clinit()
    var this : int64 = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
    ExceptionUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ExceptionUtil__m_getStackTrace_1__pO(this : int64, p_e : int64) : int64
    var l_e : int64 = p_e
    jm_printStackTrace_0(l_e)
    if (jexc ~= 0) then
        return 0
    end
    do return ExceptionUtil__uget_NONE(this) end
    return 0
end

