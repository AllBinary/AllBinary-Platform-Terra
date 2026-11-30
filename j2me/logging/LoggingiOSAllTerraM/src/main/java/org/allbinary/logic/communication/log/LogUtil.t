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
-- jclass LogUtil extends Object
-- jfield LogUtil logFormatUtil
LogUtil__sinit = global(int64, 0)
LogUtil__sv_instance = global(int64, 0)
terra LogUtil__sget_instance() : int64
    LogUtil__clinit()
    return LogUtil__sv_instance
end
terra LogUtil__sset_instance(v : int64) : int64
    LogUtil__clinit()
    LogUtil__sv_instance = v
    return v
end
LogUtil__sv_LOG_SUCCESS = global(int64, 0)
terra LogUtil__sget_LOG_SUCCESS() : int64
    LogUtil__clinit()
    return LogUtil__sv_LOG_SUCCESS
end
terra LogUtil__sset_LOG_SUCCESS(v : int64) : int64
    LogUtil__clinit()
    LogUtil__sv_LOG_SUCCESS = v
    return v
end
terra LogUtil__clinit() : int64
    if (LogUtil__sinit ~= 0) then
        return 0
    end
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    LogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ")
    return 0
end
terra LogUtil__initFields(this : int64) : int64
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogUtil__s_getInstance_0() : int64
    LogUtil__clinit()
    do return LogUtil__sget_instance() end
    return 0
end
terra LogUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogUtil__initFields(this)
    return 0
end
terra LogUtil__new_0() : int64
    LogUtil__clinit()
    var this : int64 = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogUtil__m_putL_1__pO(this : int64, p_log : int64) : int64
    var l_log : int64 = p_log
    var l_specialMessage : int64 = jm_getSpecialMessage_0(l_log)
    if (jexc ~= 0) then
        return 0
    end
    var l_anyType : int64 = jm_getObject_0(l_log)
    if (jexc ~= 0) then
        return 0
    end
    var l_functionName : int64 = jm_getFunctionName_0(l_log)
    if (jexc ~= 0) then
        return 0
    end
    var l_exception : int64 = jm_getThrowable_0(l_log)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogUtil__m_putF_3__pSOS(this : int64, p_specialMessage : int64, p_anyType : int64, p_functionName : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_classNameOf(l_anyType) ~= 0))) then
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)))))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_message : int64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
    if (jexc ~= 0) then
        return 0
    end
    jr_print(LogUtil__sget_LOG_SUCCESS())
    if (jexc ~= 0) then
        return 0
    end
    jr_println(l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogUtil__m_putFS_3__pSSS(this : int64, p_specialMessage : int64, p_className : int64, p_functionName : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hU(TsUtil__s_getInstance_0(), LogUtil__uget_anyType(this))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_message : int64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
    if (jexc ~= 0) then
        return 0
    end
    jr_print(LogUtil__sget_LOG_SUCCESS())
    if (jexc ~= 0) then
        return 0
    end
    jr_println(l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogUtil__m_put_4__pSOSO(this : int64, p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_classNameOf(l_anyType) ~= 0))) then
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)))))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_message : int64 = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc ~= 0) then
        return 0
    end
    jr_print(LogUtil__sget_LOG_SUCCESS())
    if (jexc ~= 0) then
        return 0
    end
    jr_println(l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

