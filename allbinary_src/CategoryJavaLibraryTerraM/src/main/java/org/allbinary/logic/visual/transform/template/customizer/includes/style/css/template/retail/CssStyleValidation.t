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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass CssStyleValidation extends Validation implements DomNodeInterface
-- jfield CssStyleValidation logUtil cssStyleElementVector
CssStyleValidation__sinit = global(int64, 0)
terra CssStyleValidation__clinit() : int64
    if (CssStyleValidation__sinit ~= 0) then
        return 0
    end
    CssStyleValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra CssStyleValidation__initFields(this : int64) : int64
    CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssStyleValidation__init_0(this : int64) : int64
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssStyleValidation__initFields(this)
    CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssStyleValidation__new_0() : int64
    CssStyleValidation__clinit()
    var this : int64 = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssStyleValidation__init_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssStyleValidation__initFields(this)
    CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_document))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssStyleValidation__new_1(p_document : int64) : int64
    CssStyleValidation__clinit()
    var this : int64 = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssStyleValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssStyleValidation__initFields(this)
    CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssStyleValidation__new_b_1(p_hashMap : int64) : int64
    CssStyleValidation__clinit()
    var this : int64 = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssStyleValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_isValid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_size : int64 = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_i : int64 = 0
            var jfirst_N70899 : bool = true
            while true do
                if (not jfirst_N70899) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N70899 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                var l_styleValidationInterface : int64 = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)))) then
                    l_isValid = 0
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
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
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e)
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
terra CssStyleValidation__m_validationInfo_0(this : int64) : int64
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
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra CssStyleValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CssStyleValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra CssStyleValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_styleNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_node, l_styleNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N72013 : bool = true
        while true do
            if (not jfirst_N72013) then
                l_i = ji((l_i + 1))
            end
            jfirst_N72013 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_styleDomNodeInterface : int64 = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document))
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

