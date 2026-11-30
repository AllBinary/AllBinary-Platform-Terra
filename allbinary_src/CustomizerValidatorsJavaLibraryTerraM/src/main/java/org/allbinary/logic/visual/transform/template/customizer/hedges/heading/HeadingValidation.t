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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingValidation extends Validation implements DomNodeInterface
-- jfield HeadingValidation logUtil title logo
HeadingValidation__sinit = global(int64, 0)
terra HeadingValidation__clinit() : int64
    if (HeadingValidation__sinit ~= 0) then
        return 0
    end
    HeadingValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra HeadingValidation__initFields(this : int64) : int64
    HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HeadingValidation__init_0(this : int64) : int64
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HeadingValidation__initFields(this)
    HeadingValidation__uset_title(this, TitleValidation__new_0())
    if (jexc ~= 0) then
        return 0
    end
    HeadingValidation__uset_logo(this, LogoValidation__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HeadingValidation__new_0() : int64
    HeadingValidation__clinit()
    var this : int64 = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HeadingValidation__init_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HeadingValidation__initFields(this)
    var l_headingNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    var l_titleNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
    if (jexc ~= 0) then
        return 0
    end
    var l_logoNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
    if (jexc ~= 0) then
        return 0
    end
    HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode))
    if (jexc ~= 0) then
        return 0
    end
    HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HeadingValidation__new_1(p_document : int64) : int64
    HeadingValidation__clinit()
    var this : int64 = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HeadingValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HeadingValidation__initFields(this)
    jm_getFormData_1__hO(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HeadingValidation__new_b_1(p_hashMap : int64) : int64
    HeadingValidation__clinit()
    var this : int64 = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HeadingValidation__m_getFormData_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    HeadingValidation__uset_title(this, TitleValidation__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    HeadingValidation__uset_logo(this, LogoValidation__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HeadingValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        var l_titleValid : int64 = 1
        var l_logoValid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) then
            l_titleValid = 0
        end
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) then
            l_logoValid = 0
        else
            jm_processLogoFile_0(HeadingValidation__uget_logo(this))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) and jt(jnot(jm_booleanValue_0(l_logoValid)))))) then
            l_valid = 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str("HeadingValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e)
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
terra HeadingValidation__m_validationInfo_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        var l_titleValid : int64 = 1
        var l_logoValid : int64 = 1
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) then
            l_titleValid = 0
        end
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) then
            l_logoValid = 0
        end
        if jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) and jt(jnot(jm_booleanValue_0(l_logoValid)))))) then
            l_valid = 0
        end
        if jt(jnot(jm_booleanValue_0(l_valid))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Include a title and/or logo for the header."))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra HeadingValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra HeadingValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra HeadingValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, HeadingData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this), l_document))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this), l_document))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

