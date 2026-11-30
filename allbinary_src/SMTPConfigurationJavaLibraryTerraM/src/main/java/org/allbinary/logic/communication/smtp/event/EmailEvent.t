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
-- jpackage org.allbinary.logic.communication.smtp.event
-- jclass EmailEvent extends EventObject
-- jfield EmailEvent emailInfo userEmailEventNameData attempts
EmailEvent__sinit = global(int64, 0)
terra EmailEvent__clinit() : int64
    if (EmailEvent__sinit ~= 0) then
        return 0
    end
    EmailEvent__sinit = 1
    EventObject__clinit()
    return 0
end
terra EmailEvent__initFields(this : int64) : int64
    return 0
end
terra EmailEvent__init_4(this : int64, p_emailEventHandler : int64, p_userEmailEventNameData : int64, p_emailInfo : int64, p_attempts : int64) : int64
    var l_emailEventHandler : int64 = p_emailEventHandler
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_emailInfo : int64 = p_emailInfo
    var l_attempts : int64 = p_attempts
    EventObject__init_1(this, l_emailEventHandler)
    if (jexc ~= 0) then
        return 0
    end
    EmailEvent__initFields(this)
    EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData)
    EmailEvent__uset_emailInfo(this, l_emailInfo)
    return 0
end
terra EmailEvent__new_4(p_emailEventHandler : int64, p_userEmailEventNameData : int64, p_emailInfo : int64, p_attempts : int64) : int64
    EmailEvent__clinit()
    var this : int64 = jnew(jcid_EmailEvent, jsize_EmailEvent)
    EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailEvent__m_getEmailInfo_0(this : int64) : int64
    do return EmailEvent__uget_emailInfo(this) end
    return 0
end
terra EmailEvent__m_getAttempts_0(this : int64) : int64
    do return EmailEvent__uget_attempts(this) end
    return 0
end
terra EmailEvent__m_setAttempts_1__pI(this : int64, p_attempts : int64) : int64
    var l_attempts : int64 = p_attempts
    EmailEvent__uset_attempts(this, l_attempts)
    return 0
end
terra EmailEvent__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("EmailEvent Log: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Event Name: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Number of Attempts: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

