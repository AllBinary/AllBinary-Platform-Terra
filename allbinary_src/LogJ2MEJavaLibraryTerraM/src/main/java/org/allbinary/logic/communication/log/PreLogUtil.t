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
-- jclass PreLogUtil extends Object
PreLogUtil__sinit = global(int64, 0)
PreLogUtil__sv_LOG_SUCCESS = global(int64, 0)
terra PreLogUtil__sget_LOG_SUCCESS() : int64
    PreLogUtil__clinit()
    return PreLogUtil__sv_LOG_SUCCESS
end
terra PreLogUtil__sset_LOG_SUCCESS(v : int64) : int64
    PreLogUtil__clinit()
    PreLogUtil__sv_LOG_SUCCESS = v
    return v
end
terra PreLogUtil__clinit() : int64
    if (PreLogUtil__sinit ~= 0) then
        return 0
    end
    PreLogUtil__sinit = 1
    Object__clinit()
    PreLogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ")
    return 0
end
terra PreLogUtil__initFields(this : int64) : int64
    return 0
end
terra PreLogUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__initFields(this)
    return 0
end
terra PreLogUtil__new_0() : int64
    PreLogUtil__clinit()
    var this : int64 = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    PreLogUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreLogUtil__s_put_3__pSOS(p_specialMessage : int64, p_anyType : int64, p_functionName : int64) : int64
    PreLogUtil__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreLogUtil__s_putOE_4__pSOSO(p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    PreLogUtil__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    var l_className : int64 = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_classNameOf(l_anyType) ~= 0))) then
        l_className = jr_newString1(jr_classNameOf(l_anyType))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_message : int64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc ~= 0) then
        return 0
    end
    jr_print(PreLogUtil__sget_LOG_SUCCESS())
    if (jexc ~= 0) then
        return 0
    end
    jr_println(l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreLogUtil__s_putS_3__pSSS(p_specialMessage : int64, p_className : int64, p_functionName : int64) : int64
    PreLogUtil__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreLogUtil__s_putSE_4__pSSSO(p_specialMessage : int64, p_className : int64, p_functionName : int64, p_exception : int64) : int64
    PreLogUtil__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    var l_message : int64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc ~= 0) then
        return 0
    end
    jr_print(PreLogUtil__sget_LOG_SUCCESS())
    if (jexc ~= 0) then
        return 0
    end
    jr_println(l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreLogUtil__s_getClassName_1__pO(p_anyType : int64) : int64
    PreLogUtil__clinit()
    var l_anyType : int64 = p_anyType
    do return jr_classNameOf(l_anyType) end
    return 0
end

