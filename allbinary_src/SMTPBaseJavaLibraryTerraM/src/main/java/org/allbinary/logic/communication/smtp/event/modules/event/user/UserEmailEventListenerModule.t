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
-- jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
-- jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield UserEmailEventListenerModule logUtil userInterface
UserEmailEventListenerModule__sinit = global(int64, 0)
terra UserEmailEventListenerModule__clinit() : int64
    if (UserEmailEventListenerModule__sinit ~= 0) then
        return 0
    end
    UserEmailEventListenerModule__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailEventListenerModule__initFields(this : int64) : int64
    UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventListenerModule__init_1(this : int64, p_userInterface : int64) : int64
    var l_userInterface : int64 = p_userInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventListenerModule__initFields(this)
    UserEmailEventListenerModule__uset_userInterface(this, l_userInterface)
    return 0
end
terra UserEmailEventListenerModule__new_1(p_userInterface : int64) : int64
    UserEmailEventListenerModule__clinit()
    var this : int64 = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    UserEmailEventListenerModule__init_1(this, p_userInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(this : int64, p_emailEvent : int64) : int64
    var l_emailEvent : int64 = p_emailEvent
    var l_to : int64 = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_email : int64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    if (jexc ~= 0) then
        return 0
    end
    jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this : int64, p_emailEvent : int64) : int64
    var l_emailEvent : int64 = p_emailEvent
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this, jr_str("onEmailSendRequest"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_to : int64 = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_email : int64 = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    if (jexc ~= 0) then
        return 0
    end
    jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

