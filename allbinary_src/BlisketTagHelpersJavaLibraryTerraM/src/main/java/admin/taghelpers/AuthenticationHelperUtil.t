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
-- jclass AuthenticationHelperUtil extends Object
-- jfield AuthenticationHelperUtil logUtil
AuthenticationHelperUtil__sinit = global(int64, 0)
AuthenticationHelperUtil__sv_instance = global(int64, 0)
terra AuthenticationHelperUtil__sget_instance() : int64
    AuthenticationHelperUtil__clinit()
    return AuthenticationHelperUtil__sv_instance
end
terra AuthenticationHelperUtil__sset_instance(v : int64) : int64
    AuthenticationHelperUtil__clinit()
    AuthenticationHelperUtil__sv_instance = v
    return v
end
terra AuthenticationHelperUtil__clinit() : int64
    if (AuthenticationHelperUtil__sinit ~= 0) then
        return 0
    end
    AuthenticationHelperUtil__sinit = 1
    Object__clinit()
    AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
    return 0
end
terra AuthenticationHelperUtil__initFields(this : int64) : int64
    AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AuthenticationHelperUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AuthenticationHelperUtil__initFields(this)
end
terra AuthenticationHelperUtil__new_0() : int64
    AuthenticationHelperUtil__clinit()
    var this : int64 = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
    AuthenticationHelperUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AuthenticationHelperUtil__s_getInstance_0() : int64
    AuthenticationHelperUtil__clinit()
    do return AuthenticationHelperUtil__sget_instance() end
    return 0
end
terra AuthenticationHelperUtil__m_isAuthorized_2__pOS(this : int64, p_authenticationHelper : int64, p_filePath : int64) : int64
    var l_authenticationHelper : int64 = p_authenticationHelper
    var l_filePath : int64 = p_filePath
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str("isAuthorized()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_endIndex : int64 = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath)
    if (jexc ~= 0) then
        return 0
    end
    var l_fullPath : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_downloadFilePermissions : int64 = HttpFilePermissions__new_1(l_fullPath)
    if (jexc ~= 0) then
        return 0
    end
    var l_userRoles : int64 = jm_getUserRoles_0(l_downloadFilePermissions)
    if (jexc ~= 0) then
        return 0
    end
    var l_userRole : int64 = jm_getRole_0(l_authenticationHelper)
    if (jexc ~= 0) then
        return 0
    end
    var l_basicUserRole : int64 = jm_getBasicUserRole_0(l_userRole)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hO(l_userRoles, l_basicUserRole)) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str("Authorized"), this, jr_str("isAuthorized()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 1
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str("Not Authorized: "), jm_toString_0(l_basicUserRole)), this, jr_str("isAuthorized()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    return 0
end

