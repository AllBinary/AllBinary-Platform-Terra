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
-- jclass AuthenticationRequestHelper extends TagHelper
-- jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
AuthenticationRequestHelper__sinit = global(int64, 0)
terra AuthenticationRequestHelper__clinit() : int64
    if (AuthenticationRequestHelper__sinit ~= 0) then
        return 0
    end
    AuthenticationRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
terra AuthenticationRequestHelper__initFields(this : int64) : int64
    AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationRequestHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationRequestHelper__initFields(this)
    AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationRequestHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    AuthenticationRequestHelper__clinit()
    var this : int64 = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AuthenticationRequestHelper__init_b_2(this : int64, p_hashMap : int64, p_httpServletRequest : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationRequestHelper__initFields(this)
    AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationRequestHelper__uset_request(this, l_httpServletRequest)
    return 0
end
terra AuthenticationRequestHelper__new_b_2(p_hashMap : int64, p_httpServletRequest : int64) : int64
    AuthenticationRequestHelper__clinit()
    var this : int64 = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AuthenticationRequestHelper__m_generateNewPassword_0(this : int64) : int64
    if jt(jb((jt(jb((AuthenticationRequestHelper__uget_weblisketSession(this) ~= 0))) and jt(jb((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) ~= 0)))))) then
        var l_startIndex : int64 = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_startIndex >= 8))) then
            return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ji((l_startIndex - 8)))
        else
            jthrow(Exception__new_1(jr_str("Error Generating New Password")))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AuthenticationRequestHelper__m_newPassword_0(this : int64) : int64
    while true do
        var l_userName : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        if (jexc ~= 0) then
            break
        end
        var l_email : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generating New Password For: "), l_userName), this, jr_str("newPassword()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) ~= 0))) then
            if jt(jb((jt(jb((jm_getSecondaryEmail_0(l_userInterface) ~= 0))) and jt(jb((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) ~= 0)))))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Requested Email Is Not In User Profile"), this, jr_str("newPassword()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                return 0
            end
        end
        var l_newPassword : int64 = jm_generateNewPassword_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_setPassword_1__hS(l_userInterface, l_newPassword)
        if (jexc ~= 0) then
            break
        end
        var l_newPasswordHashMap : int64 = jm_toPasswordHashMap_0(l_userInterface)
        if (jexc ~= 0) then
            break
        end
        jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
        if (jexc ~= 0) then
            break
        end
        jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generated New Password For: "), l_userName), this, jr_str("newPassword()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e)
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
terra AuthenticationRequestHelper__m_changePassword_0(this : int64) : int64
    while true do
        var l_userName : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        if (jexc ~= 0) then
            break
        end
        var l_passwordString : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
        if (jexc ~= 0) then
            break
        end
        var l_newPassword : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
        if (jexc ~= 0) then
            break
        end
        var l_newReenteredPassword : int64 = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Changing Password For User: "), l_userName), this, jr_str("changePassword()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_password : int64 = Password__new_1(l_newPassword)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password)))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Is Not Valid"), this, jr_str("changePassword()"))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        if jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) ~= 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Fields Do Not Match"), this, jr_str("changePassword()"))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        var l_sessionPassword : int64 = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            break
        end
        var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        if (jexc ~= 0) then
            break
        end
        var l_login : int64 = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Successful"), this, jr_str("changePassword()"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_newPasswordHashMap : int64 = jm_toHashMap_1__hN(l_password, 0)
            if (jexc ~= 0) then
                break
            end
            jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
            if (jexc ~= 0) then
                break
            end
            jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
            if (jexc ~= 0) then
                break
            end
            return 1
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"), l_e)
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
terra AuthenticationRequestHelper__m_isRoleValid_3__pSSO(this : int64, p_userName : int64, p_password : int64, p_roles : int64) : int64
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
    var l_roles : int64 = p_roles
    while true do
        var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_userInterface : int64 = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_getRole_0(l_userInterface) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(" Valid Roles: ")), jm_toString_0(l_roles)), this, jr_str("isRoleValid()"))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        var l_basicUserRoleArray : int64 = jm_toArray_0(l_roles)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_basicUserRoleArray)
        do
            var l_index : int64 = 0
            var jfirst_N76388 : bool = true
            while true do
                if (not jfirst_N76388) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76388 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_nextRole : int64 = jr_aget(l_basicUserRoleArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole)) then
                    jm_validateSession_1__hO(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
                    if (jexc ~= 0) then
                        break
                    end
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
                    if (jexc ~= 0) then
                        break
                    end
                    return 1
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Role is not valid: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Valid Roles: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRoleValid()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e)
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

