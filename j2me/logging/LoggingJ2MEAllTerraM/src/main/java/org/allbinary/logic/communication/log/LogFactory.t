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
-- jclass LogFactory extends Object
LogFactory__sinit = global(int64, 0)
terra LogFactory__clinit() : int64
    if (LogFactory__sinit ~= 0) then
        return 0
    end
    LogFactory__sinit = 1
    Object__clinit()
    return 0
end
terra LogFactory__initFields(this : int64) : int64
    return 0
end
terra LogFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LogFactory__initFields(this)
end
terra LogFactory__new_0() : int64
    LogFactory__clinit()
    var this : int64 = jnew(jcid_LogFactory, jsize_LogFactory)
    LogFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogFactory__s_getInstanceD_0() : int64
    LogFactory__clinit()
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nullUtil : int64 = NullUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil)) end
    return 0
end
terra LogFactory__s_getInstanceNoF_3__pSOO(p_specialMessage : int64, p_anyType : int64, p_exception : int64) : int64
    LogFactory__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_exception : int64 = p_exception
    do return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception) end
    return 0
end
terra LogFactory__s_getInstance_4__pSOSO(p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    LogFactory__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    do return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception) end
    return 0
end
terra LogFactory__s_getInstanceF_3__pSOS(p_specialMessage : int64, p_anyType : int64, p_functionName : int64) : int64
    LogFactory__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_nullUtil : int64 = NullUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil)) end
    return 0
end

