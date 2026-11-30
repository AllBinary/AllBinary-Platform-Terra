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
-- jpackage org.allbinary.business.user.modules.customer.subscriber
-- jclass SubscriberUser extends User
-- jfield SubscriberUser subscription
SubscriberUser__sinit = global(int64, 0)
terra SubscriberUser__clinit() : int64
    if (SubscriberUser__sinit ~= 0) then
        return 0
    end
    SubscriberUser__sinit = 1
    User__clinit()
    return 0
end
terra SubscriberUser__initFields(this : int64) : int64
    return 0
end
terra SubscriberUser__init_0(this : int64) : int64
    User__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SubscriberUser__initFields(this)
    SubscriberUser__uset_subscription(this, Subscription__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SubscriberUser__new_0() : int64
    SubscriberUser__clinit()
    var this : int64 = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    SubscriberUser__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SubscriberUser__init_1(this : int64, p_userHashMap : int64) : int64
    var l_userHashMap : int64 = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (jexc ~= 0) then
        return 0
    end
    SubscriberUser__initFields(this)
    SubscriberUser__uset_subscription(this, Subscription__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SubscriberUser__new_1(p_userHashMap : int64) : int64
    SubscriberUser__clinit()
    var this : int64 = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    SubscriberUser__init_1(this, p_userHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SubscriberUser__m_validateSession_1__pO(this : int64, p_weblisketSession : int64) : int64
    var l_weblisketSession : int64 = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SubscriberUser__m_updateSession_1__pO(this : int64, p_weblisketSession : int64) : int64
    var l_weblisketSession : int64 = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SubscriberUser__m_isSessionValid_0(this : int64) : int64
    do return jm_isSubscribed_0(SubscriberUser__uget_subscription(this)) end
    return 0
end

