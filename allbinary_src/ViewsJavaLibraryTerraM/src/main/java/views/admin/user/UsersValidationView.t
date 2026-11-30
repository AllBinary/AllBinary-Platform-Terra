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
-- jpackage views.admin.user
-- jclass UsersValidationView extends UsersView implements ValidationComponentInterface
-- jfield UsersValidationView logUtil
UsersValidationView__sinit = global(int64, 0)
terra UsersValidationView__clinit() : int64
    if (UsersValidationView__sinit ~= 0) then
        return 0
    end
    UsersValidationView__sinit = 1
    UsersView__clinit()
    return 0
end
terra UsersValidationView__initFields(this : int64) : int64
    UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UsersValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    UsersView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    UsersValidationView__initFields(this)
    var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_role : int64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    var l_userRole : int64 = UserRoleB__s_getRole_1__hS(l_role)
    if (jexc ~= 0) then
        return 0
    end
    UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UsersValidationView__new_1(p_transformInfoInterface : int64) : int64
    UsersValidationView__clinit()
    var this : int64 = jnew(jcid_UsersValidationView, jsize_UsersValidationView)
    UsersValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UsersValidationView__m_isValid_0(this : int64) : int64
    while true do
        if jt(jb((jm_size_0(UsersValidationView__uget_userVector(this)) > 0))) then
            return 1
        else
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e)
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
terra UsersValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        do return jr_str("No Users") end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Getting Validation Info")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UsersValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra UsersValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra UsersValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return UsersView__m_getTransformInfoInterface_0(this) end
    return 0
end

