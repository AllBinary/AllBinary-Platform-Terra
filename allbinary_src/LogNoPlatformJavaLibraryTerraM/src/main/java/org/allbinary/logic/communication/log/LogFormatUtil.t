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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogFormatUtil extends Object
LogFormatUtil__sinit = global(int64, 0)
LogFormatUtil__sv_instance = global(int64, 0)
terra LogFormatUtil__sget_instance() : int64
    LogFormatUtil__clinit()
    return LogFormatUtil__sv_instance
end
terra LogFormatUtil__sset_instance(v : int64) : int64
    LogFormatUtil__clinit()
    LogFormatUtil__sv_instance = v
    return v
end
terra LogFormatUtil__clinit() : int64
    if (LogFormatUtil__sinit ~= 0) then
        return 0
    end
    LogFormatUtil__sinit = 1
    Object__clinit()
    LogFormatUtil__sv_instance = LogFormatUtil__new_0()
    return 0
end
terra LogFormatUtil__initFields(this : int64) : int64
    return 0
end
terra LogFormatUtil__s_getInstance_0() : int64
    LogFormatUtil__clinit()
    do return LogFormatUtil__sget_instance() end
    return 0
end
terra LogFormatUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogFormatUtil__initFields(this)
    return 0
end
terra LogFormatUtil__new_0() : int64
    LogFormatUtil__clinit()
    var this : int64 = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogFormatUtil__m_get_4__pSSSO(this : int64, p_className : int64, p_functionName : int64, p_specialMessage : int64, p_exception : int64) : int64
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_specialMessage : int64 = p_specialMessage
    var l_exception : int64 = p_exception
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogFormatUtil__m_getS_3__pSSS(this : int64, p_className : int64, p_functionName : int64, p_specialMessage : int64) : int64
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_specialMessage : int64 = p_specialMessage
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogFormatUtil__m_getO_1__pO(this : int64, p_exception : int64) : int64
    var l_exception : int64 = p_exception
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

