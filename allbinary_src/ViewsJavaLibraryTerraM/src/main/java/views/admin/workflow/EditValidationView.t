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
-- jpackage views.admin.workflow
-- jclass EditValidationView extends WorkFlowView implements ValidationComponentInterface
-- jfield EditValidationView logUtil workFlowName
EditValidationView__sinit = global(int64, 0)
terra EditValidationView__clinit() : int64
    if (EditValidationView__sinit ~= 0) then
        return 0
    end
    EditValidationView__sinit = 1
    WorkFlowView__clinit()
    return 0
end
terra EditValidationView__initFields(this : int64) : int64
    EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    WorkFlowView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    EditValidationView__initFields(this)
    var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EditValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditValidationView__new_1(p_transformInfoInterface : int64) : int64
    EditValidationView__clinit()
    var this : int64 = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditValidationView__m_isValid_0(this : int64) : int64
    while true do
        if jt(jb((EditValidationView__uget_workFlowName(this) == 0))) then
            return 0
        end
        if jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e)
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
terra EditValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((EditValidationView__uget_workFlowName(this) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow name is invalid<br />"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jr_str("validationInfo()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow does not exist<br />"))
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
            jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra EditValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra EditValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra EditValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return WorkFlowView__m_getTransformInfoInterface_0(this) end
    return 0
end

