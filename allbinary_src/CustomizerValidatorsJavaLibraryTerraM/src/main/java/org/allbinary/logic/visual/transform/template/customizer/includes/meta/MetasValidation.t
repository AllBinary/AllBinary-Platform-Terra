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
-- * II
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetasValidation extends Validation implements DomNodeInterface
-- jfield MetasValidation logUtil storeFrontInterface metaValidationVector
MetasValidation__sinit = global(int64, 0)
terra MetasValidation__clinit() : int64
    if (MetasValidation__sinit ~= 0) then
        return 0
    end
    MetasValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra MetasValidation__initFields(this : int64) : int64
    MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MetasValidation__init_1(this : int64, p_storeName : int64) : int64
    var l_storeName : int64 = p_storeName
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MetasValidation__initFields(this)
    MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc ~= 0) then
        return 0
    end
    MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_contentValue : int64 = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(" E-Commerce Site"))
    if (jexc ~= 0) then
        return 0
    end
    var l_keywordsMetaValidation : int64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    if (jexc ~= 0) then
        return 0
    end
    var l_abstractMetaValidation : int64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    if (jexc ~= 0) then
        return 0
    end
    var l_descriptionMetaValidation : int64 = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MetasValidation__new_1(p_storeName : int64) : int64
    MetasValidation__clinit()
    var this : int64 = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_1(this, p_storeName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MetasValidation__init_b_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MetasValidation__initFields(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MetasValidation__new_b_1(p_document : int64) : int64
    MetasValidation__clinit()
    var this : int64 = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_b_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MetasValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e)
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
terra MetasValidation__m_validationInfo_0(this : int64) : int64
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
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra MetasValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra MetasValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra MetasValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hU(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_metaArray : int64 = jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_metaArray)
    do
        var l_i : int64 = 0
        var jfirst_N73285 : bool = true
        while true do
            if (not jfirst_N73285) then
                l_i = ji((l_i + 1))
            end
            jfirst_N73285 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_metaValidation : int64 = jr_aget(l_metaArray, l_i)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_metaValidation, l_document))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

