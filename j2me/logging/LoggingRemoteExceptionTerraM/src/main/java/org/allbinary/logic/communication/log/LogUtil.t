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
-- jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
terra LogUtil__clinit() : int64
    if (LogUtil__sinit ~= 0) then
        return 0
    end
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    return 0
end
terra LogUtil__initFields(this : int64) : int64
    LogUtil__uset_MESSAGE(this, jr_str("message"))
    if (jexc ~= 0) then
        return 0
    end
    LogUtil__uset_isFirstException(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
    if (jexc ~= 0) then
        return 0
    end
    LogUtil__uset_stringBuffer(this, StringMaker__new_0())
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
    if jt(jb((l_log == 0))) then
        return 0
    end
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
    return 0
end
terra LogUtil__m_putFS_3__pSSS(this : int64, p_specialMessage : int64, p_className : int64, p_functionName : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    return 0
end
terra LogUtil__m_put_4__pSOSO(this : int64, p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    if jt(jb((l_exception ~= 0))) then
        if jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) == 0))) then
            return 0
        end
        if jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) == 0))) then
            return 0
        end
        if jt(jb((jt(LogUtil__uget_isFirstException(this)) or jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)))))) then
            var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            LogUtil__uset_isFirstException(this, 0)
            if jt(jb((jt(jb((l_anyType ~= 0))) and jt(jb((jr_classNameOf(l_anyType) ~= 0)))))) then
                l_className = jr_newString1(jr_classNameOf(l_anyType))
                if (jexc ~= 0) then
                    return 0
                end
            end
            var l_message : int64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            if (jexc ~= 0) then
                return 0
            end
            while true do
                jr_println(jr_str("Eeeek"))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((LogUtil__uget_abeClientInformation(this) == 0))) then
                    jthrow(RuntimeException__new_0())
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_hashtable : int64 = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Throwable))) then
                var l_e : int64 = jexc
                jexc = 0
                jr_println(jr_str("Exception"))
                if (jexc ~= 0) then
                    return 0
                end
                jm_printStackTrace_0(l_e)
                if (jexc ~= 0) then
                    return 0
                end
            end
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end

