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
-- * III
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetaValidation extends Validation implements DomNodeInterface
-- jfield MetaValidation logUtil label name httpEquiv content
MetaValidation__sinit = global(int64, 0)
terra MetaValidation__clinit() : int64
    if (MetaValidation__sinit ~= 0) then
        return 0
    end
    MetaValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra MetaValidation__initFields(this : int64) : int64
    MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MetaValidation__init_4(this : int64, p_htmlMetaAttributeData : int64, p_label : int64, p_attributeValue : int64, p_contentValue : int64) : int64
    var l_htmlMetaAttributeData : int64 = p_htmlMetaAttributeData
    var l_label : int64 = p_label
    var l_attributeValue : int64 = p_attributeValue
    var l_contentValue : int64 = p_contentValue
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MetaValidation__initFields(this)
    MetaValidation__uset_label(this, l_label)
    if jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()))) then
        MetaValidation__uset_httpEquiv(this, l_attributeValue)
    elseif jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()))) then
        MetaValidation__uset_name(this, l_attributeValue)
    end
    MetaValidation__uset_content(this, l_contentValue)
    return 0
end
terra MetaValidation__new_4(p_htmlMetaAttributeData : int64, p_label : int64, p_attributeValue : int64, p_contentValue : int64) : int64
    MetaValidation__clinit()
    var this : int64 = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MetaValidation__init_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MetaValidation__initFields(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MetaValidation__new_1(p_document : int64) : int64
    MetaValidation__clinit()
    var this : int64 = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MetaValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e)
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
terra MetaValidation__m_validationInfo_0(this : int64) : int64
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra MetaValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra MetaValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra MetaValidation__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_htmlMetaAttributeDataFactory : int64 = HtmlMetaAttributeDataFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra MetaValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

