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
-- jpackage admin.tags
-- jclass FileAuthenticationTag extends CustomTagSupport
-- jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
FileAuthenticationTag__sinit = global(int64, 0)
terra FileAuthenticationTag__clinit() : int64
    if (FileAuthenticationTag__sinit ~= 0) then
        return 0
    end
    FileAuthenticationTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra FileAuthenticationTag__initFields(this : int64) : int64
    FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileAuthenticationTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileAuthenticationTag__initFields(this)
    return 0
end
terra FileAuthenticationTag__new_0() : int64
    FileAuthenticationTag__clinit()
    var this : int64 = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
    FileAuthenticationTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileAuthenticationTag__m_setCommand_1__pS(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    FileAuthenticationTag__uset_command(this, l_command)
    return 0
end
terra FileAuthenticationTag__m_setUserName_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    FileAuthenticationTag__uset_userName(this, l_userName)
    return 0
end
terra FileAuthenticationTag__m_setPassword_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    FileAuthenticationTag__uset_password(this, l_value)
    return 0
end
terra FileAuthenticationTag__m_setNewPassword_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    FileAuthenticationTag__uset_newPassword(this, l_value)
    return 0
end
terra FileAuthenticationTag__m_setRoles_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    FileAuthenticationTag__uset_roles(this, l_values)
    return 0
end
terra FileAuthenticationTag__m_makeSessionValid_2__pOS(this : int64, p_storedRole : int64, p_userName : int64) : int64
    var l_storedRole : int64 = p_storedRole
    var l_userName : int64 = p_userName
    jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole)
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileAuthenticationTag__m_getFormData_0(this : int64) : int64
    FileAuthenticationTag__uset_authenticated(this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    FileAuthenticationTag__uset_sessionUserName(this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    FileAuthenticationTag__uset_role(this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    FileAuthenticationTag__uset_attemptsInteger(this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    FileAuthenticationTag__uset_timeout(this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileAuthenticationTag__m_nextAttempt_0(this : int64) : int64
    if jt(jb((jt(jb((FileAuthenticationTag__uget_attemptsInteger(this) ~= 0))) and jt(jb((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0)))))) then
        jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1))))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra FileAuthenticationTag__m_changePassword_0(this : int64) : int64
    while true do
        var l_userName : int64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        if (jexc ~= 0) then
            break
        end
        var l_password : int64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
        if (jexc ~= 0) then
            break
        end
        var l_newPassword : int64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
        if (jexc ~= 0) then
            break
        end
        var l_newReenteredPassword : int64 = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) ~= 0))) then
            return 0
        end
        var l_installerInfo : int64 = InstallerInfo__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_2__hSS(l_installerInfo, l_userName, l_password)) then
            jm_setPassword_1__hS(l_installerInfo, l_newPassword)
            if (jexc ~= 0) then
                break
            end
            jm_write_0(l_installerInfo)
            if (jexc ~= 0) then
                break
            end
            jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
            if (jexc ~= 0) then
                break
            end
            jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword)
            if (jexc ~= 0) then
                break
            end
            return 1
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e)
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
terra FileAuthenticationTag__m_invalidateSession_0(this : int64) : int64
    while true do
        jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this))
        if (jexc ~= 0) then
            break
        end
        do return jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return TagSupport__sget_SKIP_BODY()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileAuthenticationTag__m_isSessionOld_0(this : int64) : int64
    while true do
        if jt(jb((FileAuthenticationTag__uget_role(this) ~= 0))) then
            var l_timeCreated : int64 = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
            if (jexc ~= 0) then
                break
            end
            var l_sessionTimout : int64 = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this))
            if (jexc ~= 0) then
                break
            end
            var l_calendar : int64 = Calendar__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_timeFirst : int64 = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_timeFirst > l_timeCreated))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" > "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                return jm_booleanValue_0(1)
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return jm_booleanValue_0(jm_isRarelyUsedSession_0(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSessionOld()"), l_e)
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
terra FileAuthenticationTag__m_isRarelyUsedSession_0(this : int64) : int64
    if jt(jb((FileAuthenticationTag__uget_role(this) ~= 0))) then
        var l_timeCreated : int64 = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_lastAccess : int64 = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_timePassed : int64 = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this))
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
            jm_appendlong_1__hL(l_stringBuffer, l_timePassed)
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return 0 end
    return 0
end
terra FileAuthenticationTag__m_isRoleValid_0(this : int64) : int64
    while true do
        jm_makeSessionValid_2__hUS(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        do return jm_booleanValue_0(1) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e)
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
terra FileAuthenticationTag__m_validRole_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("validRole()"), l_e)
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
terra FileAuthenticationTag__m_invalidRole_0(this : int64) : int64
    while true do
        jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this), 0)
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page."))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e)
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
terra FileAuthenticationTag__m_isAuthenticationSessionValid_0(this : int64) : int64
    while true do
        if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this))) then
            var l_size : int64 = jm_size_0(FileAuthenticationTag__uget_roles(this))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 0
                var jfirst_N76196 : bool = true
                while true do
                    if (not jfirst_N76196) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N76196 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    var l_mustBeOfRole : int64 = jm_get_1__hI(FileAuthenticationTag__uget_roles(this), l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt(jb((FileAuthenticationTag__uget_sessionUserName(this) ~= 0))) and jt(jm_equals_1__hO(FileAuthenticationTag__uget_role(this), l_mustBeOfRole))))) then
                        return jm_booleanValue_0(1)
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            return jm_booleanValue_0(0)
        end
        do return jm_booleanValue_0(0) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isAuthenticationSessionValid()"), l_e)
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
terra FileAuthenticationTag__m_processIfNewLogin_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Starting for User: "), FileAuthenticationTag__uget_userName(this)), jr_str(" Attempt: ")), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))), this, jr_str("processIfNewLogin()"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) ~= 0))) and jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))))) and jt(jb((FileAuthenticationTag__uget_password(this) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))))) then
            var l_login : int64 = 0
            var l_installerInfo : int64 = InstallerInfo__new_0()
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this))) then
                l_login = GLOBALS2__sget_LOGINSUCCESS()
            else
                l_login = GLOBALS2__sget_LOGINFAILED()
            end
            if jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0))) then
                jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0))
                if (jexc ~= 0) then
                    break
                end
                return jm_booleanValue_0(1)
            end
            jm_nextAttempt_0(this)
            if (jexc ~= 0) then
                break
            end
            return jm_booleanValue_0(0)
        end
        jm_nextAttempt_0(this)
        if (jexc ~= 0) then
            break
        end
        do return jm_booleanValue_0(0) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e)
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
terra FileAuthenticationTag__m_processInvalidation_0(this : int64) : int64
    while true do
        if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this))) then
            jm_invalidateSession_0(this)
            if (jexc ~= 0) then
                break
            end
            return jm_booleanValue_0(1)
        end
        do
            jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            return jm_booleanValue_0(0)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSetToInvalidate()"), l_e)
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
terra FileAuthenticationTag__m_doStartTag_0(this : int64) : int64
    while true do
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this)))
        if (jexc ~= 0) then
            break
        end
        FileAuthenticationTag__uset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this)))
        if (jexc ~= 0) then
            break
        end
        jm_getFormData_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Started"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((FileAuthenticationTag__uget_command(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) == 0))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jnot(jm_changePassword_0(this))) then
                    jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p>"))
                    if (jexc ~= 0) then
                        break
                    end
                    return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                else
                    jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p>"))
                    if (jexc ~= 0) then
                        break
                    end
                    return FileAuthenticationTag__uget_SKIP_BODY(this)
                end
            elseif jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                return jm_invalidateSession_0(this)
            else
                if jt(jm_isSessionOld_0(this)) then
                    if jt(jm_processInvalidation_0(this)) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"))
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) then
                            return TagSupport__sget_SKIP_BODY()
                        else
                            return TagSupport__sget_EVAL_BODY_INCLUDE()
                        end
                    else
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) then
                            return TagSupport__sget_SKIP_BODY()
                        else
                            return TagSupport__sget_EVAL_BODY_INCLUDE()
                        end
                    end
                end
                if jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((FileAuthenticationTag__uget_userName(this) == 0))) or jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) and jt((jb((jt(jb((FileAuthenticationTag__uget_password(this) == 0))) or jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))))))) and jt(jb((FileAuthenticationTag__uget_roles(this) ~= 0)))))) and jt(jm_isAuthenticationSessionValid_0(this))))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) then
                        return TagSupport__sget_EVAL_BODY_INCLUDE()
                    else
                        return TagSupport__sget_SKIP_BODY()
                    end
                end
                if jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) ~= 0))) and jt(jb((FileAuthenticationTag__uget_password(this) ~= 0)))))) and jt(jm_processIfNewLogin_0(this))))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    if jt(jm_isRoleValid_0(this)) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_validRole_0(this)))
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) then
                            return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                        else
                            return FileAuthenticationTag__uget_SKIP_BODY(this)
                        end
                    else
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(this)))
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) then
                            return FileAuthenticationTag__uget_SKIP_BODY(this)
                        else
                            return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                        end
                    end
                else
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    if jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) ~= 0))) and jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))))) and jt(jb((FileAuthenticationTag__uget_password(this) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))))) then
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p>"))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("Major authentication error - userName: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Password: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Command: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) then
                    return TagSupport__sget_SKIP_BODY()
                else
                    return TagSupport__sget_EVAL_BODY_INCLUDE()
                end
            end
        end
        do return FileAuthenticationTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return FileAuthenticationTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return FileAuthenticationTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

