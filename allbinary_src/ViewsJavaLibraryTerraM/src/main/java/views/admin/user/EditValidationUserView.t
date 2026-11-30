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
-- jclass EditValidationUserView extends UserView implements ValidationComponentInterface
-- jfield EditValidationUserView logUtil userName
EditValidationUserView__sinit = global(int64, 0)
terra EditValidationUserView__clinit() : int64
    if (EditValidationUserView__sinit ~= 0) then
        return 0
    end
    EditValidationUserView__sinit = 1
    UserView__clinit()
    return 0
end
terra EditValidationUserView__initFields(this : int64) : int64
    EditValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditValidationUserView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    UserView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    EditValidationUserView__initFields(this)
    var l_httpServletRequest : int64 = jm_getRequest_0(jm_getPageContext_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    if (jexc ~= 0) then
        return 0
    end
    EditValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditValidationUserView__new_1(p_transformInfoInterface : int64) : int64
    EditValidationUserView__clinit()
    var this : int64 = jnew(jcid_EditValidationUserView, jsize_EditValidationUserView)
    EditValidationUserView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditValidationUserView__m_isValid_0(this : int64) : int64
    while true do
        if jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) == 1))) then
            EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((EditValidationUserView__uget_user(this) == 0))) then
                return 0
            end
        else
            return 0
        end
        do return jm_isValid_0(EditValidationUserView__uget_user(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(this)), l_e)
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
terra EditValidationUserView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) == 1))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str("User Name is valid"), this, jr_str("validationInfo()"))
                if (jexc ~= 0) then
                    break
                end
            end
            EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((EditValidationUserView__uget_user(this) == 0))) then
                jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />"))
                if (jexc ~= 0) then
                    break
                end
                return jm_toString_0(l_stringBuffer)
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />"))
            if (jexc ~= 0) then
                break
            end
            return jm_toString_0(l_stringBuffer)
        end
        if jt(jb((jm_isValid_0(EditValidationUserView__uget_user(this)) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jr_str("validationInfo()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("User data is not valid - Please call administrator.<br />"))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(this)))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Validating Form")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditValidationUserView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra EditValidationUserView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra EditValidationUserView__m_getTransformInfoInterface_0(this : int64) : int64
    do return UserView__m_getTransformInfoInterface_0(this) end
    return 0
end

