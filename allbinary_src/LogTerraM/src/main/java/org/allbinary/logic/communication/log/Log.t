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
-- jclass Log extends Object
-- jfield Log logFormatUtil specialMessage anyType functionName exception
Log__sinit = global(int64, 0)
terra Log__clinit() : int64
    if (Log__sinit ~= 0) then
        return 0
    end
    Log__sinit = 1
    Object__clinit()
    return 0
end
terra Log__initFields(this : int64) : int64
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Log__init_4(this : int64, p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Log__initFields(this)
    Log__uset_specialMessage(this, l_specialMessage)
    Log__uset_anyType(this, l_anyType)
    Log__uset_functionName(this, l_functionName)
    Log__uset_exception(this, l_exception)
    return 0
end
terra Log__new_4(p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    Log__clinit()
    var this : int64 = jnew(jcid_Log, jsize_Log)
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Log__m_getSpecialMessage_0(this : int64) : int64
    do return Log__uget_specialMessage(this) end
    return 0
end
terra Log__m_getObject_0(this : int64) : int64
    do return Log__uget_anyType(this) end
    return 0
end
terra Log__m_getFunctionName_0(this : int64) : int64
    do return Log__uget_functionName(this) end
    return 0
end
terra Log__m_getThrowable_0(this : int64) : int64
    do return Log__uget_exception(this) end
    return 0
end
terra Log__m_toString_0(this : int64) : int64
    var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_clazz : int64 = jr_classNameOf(Log__uget_anyType(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getName_0(l_clazz) ~= 0))) then
        l_className = jm_getName_0(l_clazz)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this)) end
    return 0
end

