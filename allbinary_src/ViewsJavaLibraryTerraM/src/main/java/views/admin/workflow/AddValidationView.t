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
-- jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
-- jfield AddValidationView logUtil abeClientInformation
AddValidationView__sinit = global(int64, 0)
terra AddValidationView__clinit() : int64
    if (AddValidationView__sinit ~= 0) then
        return 0
    end
    AddValidationView__sinit = 1
    WorkFlowView__clinit()
    return 0
end
terra AddValidationView__initFields(this : int64) : int64
    AddValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AddValidationView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    WorkFlowView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AddValidationView__initFields(this)
    AddValidationView__uset_workFlowInterface(this, jm_getInstance_3__hOUU(NewWorkFlowFactory__s_getInstance_0(), AddValidationView__uget_abeClientInformation(this), jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddValidationView__new_1(p_transformInfoInterface : int64) : int64
    AddValidationView__clinit()
    var this : int64 = jnew(jcid_AddValidationView, jsize_AddValidationView)
    AddValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AddValidationView__m_isValid_0(this : int64) : int64
    while true do
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AddValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddValidationView__uget_commonStrings(this)), l_e)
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
terra AddValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(AddValidationView__uget_workFlowInterface(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) ~= 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddValidationView__uget_logUtil(this), jr_str("Workflow already exist"), this, jr_str("validationInfo()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"))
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
            jm_put_4__hSOSU(AddValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra AddValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AddValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra AddValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return WorkFlowView__m_getTransformInfoInterface_0(this) end
    return 0
end

