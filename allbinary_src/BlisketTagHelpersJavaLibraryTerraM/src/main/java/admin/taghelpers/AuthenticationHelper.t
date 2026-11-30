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
-- jpackage admin.taghelpers
-- jclass AuthenticationHelper extends TagHelper
-- jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
AuthenticationHelper__sinit = global(int64, 0)
terra AuthenticationHelper__clinit() : int64
    if (AuthenticationHelper__sinit ~= 0) then
        return 0
    end
    AuthenticationHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
terra AuthenticationHelper__initFields(this : int64) : int64
    AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0
end
terra AuthenticationHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    AuthenticationHelper__clinit()
    var this : int64 = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AuthenticationHelper__init_b_2(this : int64, p_hashMap : int64, p_httpServletRequest : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationHelper__initFields(this)
    AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AuthenticationHelper__new_b_2(p_hashMap : int64, p_httpServletRequest : int64) : int64
    AuthenticationHelper__clinit()
    var this : int64 = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AuthenticationHelper__m_getFormData_0(this : int64) : int64
    AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_invalidateSession_0(this : int64) : int64
    while true do
        jm_clear_0(AuthenticationHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            break
        end
        do return Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_isSessionOld_0(this : int64) : int64
    if jt(jb((AuthenticationHelper__uget_role(this) ~= 0))) then
        var l_timeCreated : int64 = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_sessionTimout : int64 = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_timeFirst : int64 = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_timeFirst > l_timeCreated))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" > "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"))
                if (jexc ~= 0) then
                    return 0
                end
            end
            return 1
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return jm_isRarelyUsedSession_0(this) end
    return 0
end
terra AuthenticationHelper__m_isRarelyUsedSession_0(this : int64) : int64
    if jt(jb((AuthenticationHelper__uget_role(this) ~= 0))) then
        var l_timeCreated : int64 = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_lastAccess : int64 = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_inactivityAllowed : int64 = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_timeFirst : int64 = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Session Is Rarely Used - Timeout: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" > "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed)
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return 0 end
    return 0
end
terra AuthenticationHelper__m_validRole_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to set valid role")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("validRole()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_invalidRole_0(this : int64) : int64
    while true do
        jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0)
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page. "))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to set role invalid")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_isAuthenticated_0(this : int64) : int64
    if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this))) then
        return 1
    else
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(this : int64, p_roles : int64) : int64
    var l_roles : int64 = p_roles
    while true do
        if jt(jb((AuthenticationHelper__uget_role(this) ~= 0))) then
            if jt(jm_isAuthenticated_0(this)) then
                if jt(jb((AuthenticationHelper__uget_sessionUserName(this) ~= 0))) then
                    var l_basicUserRole : int64 = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this))
                    if (jexc ~= 0) then
                        break
                    end
                    var l_basicUserRoleArray : int64 = jm_toArray_0(l_roles)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_size : int64 = jr_alen(l_basicUserRoleArray)
                    do
                        var l_index : int64 = 0
                        var jfirst_N76171 : bool = true
                        while true do
                            if (not jfirst_N76171) then
                                l_index = ji((l_index + 1))
                            end
                            jfirst_N76171 = false
                            if (not jt(jb((l_index < l_size)))) then
                                break
                            end
                            var l_mustBeOfRole : int64 = jr_aget(l_basicUserRoleArray, l_index)
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole)) then
                                if jt(jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))) then
                                    var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
                                    if (jexc ~= 0) then
                                        break
                                    end
                                    var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this))
                                    if (jexc ~= 0) then
                                        break
                                    end
                                    if jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) then
                                        return 0
                                    end
                                end
                                return 1
                            end
                        end
                    end
                    if (jexc ~= 0) then
                        break
                    end
                end
                return 0
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isAuthenticationSessionValid()"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("isAuthenticatedSessionValid()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_nextAttempt_0(this : int64) : int64
    if jt(jb((jt(jb((AuthenticationHelper__uget_attemptsInteger(this) ~= 0))) and jt(jb((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0)))))) then
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1))))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AuthenticationHelper__m_processIfNewLogin_2__pSS(this : int64, p_userName : int64, p_password : int64) : int64
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str("Starting: "), l_userName), this, jr_str("processIfNewLogin()"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((l_userName ~= 0))) and jt(jb((jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))))) and jt(jb((l_password ~= 0)))))) and jt(jb((jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))))) then
            var l_login : int64 = 0
            var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0))) then
                var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, l_userName)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) then
                    jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0))
                    if (jexc ~= 0) then
                        break
                    end
                    return 1
                end
            end
            jm_nextAttempt_0(this)
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        jm_nextAttempt_0(this)
        if (jexc ~= 0) then
            break
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_processInvalidation_0(this : int64) : int64
    while true do
        if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this))) then
            jm_invalidateSession_0(this)
            if (jexc ~= 0) then
                break
            end
            return 1
        end
        do
            jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processInvalidation()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_outputSessionInfo_0(this : int64) : int64
    while true do
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_timeCreated : int64 = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_lastAccess : int64 = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str("<br/>\010")))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((AuthenticationHelper__uget_role(this) ~= 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Auth: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" UserName: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Role: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>\010"))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Time Left: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendlong_1__hL(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>\010"))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>\010"))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>\010"))
            if (jexc ~= 0) then
                break
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("Role Is Not Set<br/>\010"))
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return jr_str("Error")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelper__m_getRole_0(this : int64) : int64
    do return AuthenticationHelper__uget_role(this) end
    return 0
end

