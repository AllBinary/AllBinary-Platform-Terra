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
-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass BasicWeblisketSession extends Object
-- jfield BasicWeblisketSession session pageContext
BasicWeblisketSession__sinit = global(int64, 0)
terra BasicWeblisketSession__clinit() : int64
    if (BasicWeblisketSession__sinit ~= 0) then
        return 0
    end
    BasicWeblisketSession__sinit = 1
    Object__clinit()
    return 0
end
terra BasicWeblisketSession__initFields(this : int64) : int64
    return 0
end
terra BasicWeblisketSession__init_1(this : int64, p_pageContext : int64) : int64
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWeblisketSession__initFields(this)
    BasicWeblisketSession__uset_pageContext(this, l_pageContext)
    var l_request : int64 = jm_getRequest_0(l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__new_1(p_pageContext : int64) : int64
    BasicWeblisketSession__clinit()
    var this : int64 = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
    BasicWeblisketSession__init_1(this, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWeblisketSession__m_setRole_1__pO(this : int64, p_aRole : int64) : int64
    var l_aRole : int64 = p_aRole
    jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_getRole_0(this : int64) : int64
    do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME())) end
    return 0
end
terra BasicWeblisketSession__m_setPassword_1__pS(this : int64, p_password : int64) : int64
    var l_password : int64 = p_password
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_setUserName_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_setPaymentMethod_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_setAuthenticated_0(this : int64) : int64
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_setAttempts_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_setTimeout_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_getWebAppPath_0(this : int64) : int64
    do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH()) end
    return 0
end
terra BasicWeblisketSession__m_getUserName_0(this : int64) : int64
    do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME()) end
    return 0
end
terra BasicWeblisketSession__m_getPassword_0(this : int64) : int64
    do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD()) end
    return 0
end
terra BasicWeblisketSession__m_getPaymentMethod_0(this : int64) : int64
    do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME())) end
    return 0
end
terra BasicWeblisketSession__m_getAuthentication_0(this : int64) : int64
    do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) end
    return 0
end
terra BasicWeblisketSession__m_getAttempts_0(this : int64) : int64
    do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS()) end
    return 0
end
terra BasicWeblisketSession__m_getTimeout_0(this : int64) : int64
    do return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) end
    return 0
end
terra BasicWeblisketSession__m_getStoreName_0(this : int64) : int64
    do return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) end
    return 0
end
terra BasicWeblisketSession__m_setAuthenticated_1__pZ(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_clear_0(this : int64) : int64
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeblisketSession__m_getCreationTime_0(this : int64) : int64
    do return jm_getCreationTime_0(BasicWeblisketSession__uget_session(this)) end
    return 0
end
terra BasicWeblisketSession__m_getLastAccessedTime_0(this : int64) : int64
    var l_lastAccessedTime : int64 = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_lastAccessedTime end
    return 0
end

