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
-- jpackage views.generic.user
-- jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield AddValidationUserView logUtil user
AddValidationUserView__sinit = global(int64, 0)
terra AddValidationUserView__clinit() : int64
    if (AddValidationUserView__sinit ~= 0) then
        return 0
    end
    AddValidationUserView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra AddValidationUserView__initFields(this : int64) : int64
    AddValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddValidationUserView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AddValidationUserView__initFields(this)
    AddValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddValidationUserView__new_1(p_transformInfoInterface : int64) : int64
    AddValidationUserView__clinit()
    var this : int64 = jnew(jcid_AddValidationUserView, jsize_AddValidationUserView)
    AddValidationUserView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AddValidationUserView__m_isValid_0(this : int64) : int64
    while true do
        if jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) ~= 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already in existance."), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        if jt(jb((jm_isValid_0(AddValidationUserView__uget_user(this)) == 0))) then
            return 0
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)), l_e)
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
terra AddValidationUserView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) ~= 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already exists"), this, jr_str("validationInfo()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("The User Name you selected is already in use.<br/>  Please select another User Name.<br />"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_isValid_0(AddValidationUserView__uget_user(this)) == 0))) then
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationUserView__uget_user(this)))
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
            jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra AddValidationUserView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AddValidationUserView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra AddValidationUserView__m_view_0(this : int64) : int64
    do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
terra AddValidationUserView__m_getTransformInfoInterface_0(this : int64) : int64
    do return HttpStoreComponentView__m_getTransformInfoInterface_0(this) end
    return 0
end

