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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
-- jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
-- jfield GenericCssStyleValidation logUtil
GenericCssStyleValidation__sinit = global(int64, 0)
terra GenericCssStyleValidation__clinit() : int64
    if (GenericCssStyleValidation__sinit ~= 0) then
        return 0
    end
    GenericCssStyleValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra GenericCssStyleValidation__initFields(this : int64) : int64
    GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericCssStyleValidation__init_0(this : int64) : int64
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericCssStyleValidation__initFields(this)
    return 0
end
terra GenericCssStyleValidation__new_0() : int64
    GenericCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericCssStyleValidation__init_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericCssStyleValidation__initFields(this)
    var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericCssStyleValidation__new_1(p_document : int64) : int64
    GenericCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericCssStyleValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericCssStyleValidation__initFields(this)
    jm_getFormData_1__hO(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericCssStyleValidation__new_b_1(p_hashMap : int64) : int64
    GenericCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericCssStyleValidation__m_getFormData_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    return 0
end
terra GenericCssStyleValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_isValid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_isValid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e)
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
terra GenericCssStyleValidation__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra GenericCssStyleValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra GenericCssStyleValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra GenericCssStyleValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

