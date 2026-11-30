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
-- jpackage org.allbinary.logic.communication.smtp.event.modules.log
-- jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield LogUserEmailEventListenerModule logUtil
LogUserEmailEventListenerModule__sinit = global(int64, 0)
terra LogUserEmailEventListenerModule__clinit() : int64
    if (LogUserEmailEventListenerModule__sinit ~= 0) then
        return 0
    end
    LogUserEmailEventListenerModule__sinit = 1
    Object__clinit()
    return 0
end
terra LogUserEmailEventListenerModule__initFields(this : int64) : int64
    LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogUserEmailEventListenerModule__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogUserEmailEventListenerModule__initFields(this)
    return 0
end
terra LogUserEmailEventListenerModule__new_0() : int64
    LogUserEmailEventListenerModule__clinit()
    var this : int64 = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
    LogUserEmailEventListenerModule__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this : int64, p_userEmailInfoEvent : int64) : int64
    var l_userEmailInfoEvent : int64 = p_userEmailInfoEvent
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_message : int64 = jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging.\010\010"), jm_toString_0(l_userEmailInfoEvent))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str("onEmailSendRequest"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

