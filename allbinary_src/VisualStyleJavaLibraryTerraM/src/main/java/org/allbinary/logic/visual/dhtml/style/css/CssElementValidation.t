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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementValidation extends CssElementView implements ValidationInterface
-- jfield CssElementValidation logUtil
CssElementValidation__sinit = global(int64, 0)
terra CssElementValidation__clinit() : int64
    if (CssElementValidation__sinit ~= 0) then
        return 0
    end
    CssElementValidation__sinit = 1
    CssElementView__clinit()
    return 0
end
terra CssElementValidation__initFields(this : int64) : int64
    CssElementValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssElementValidation__init_0(this : int64) : int64
    CssElementView__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssElementValidation__initFields(this)
    return 0
end
terra CssElementValidation__new_0() : int64
    CssElementValidation__clinit()
    var this : int64 = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssElementValidation__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    CssElementView__init_1(this, l_node)
    if (jexc ~= 0) then
        return 0
    end
    CssElementValidation__initFields(this)
    return 0
end
terra CssElementValidation__new_1(p_node : int64) : int64
    CssElementValidation__clinit()
    var this : int64 = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssElementValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_str("CssElementValidation"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_concat(jr_str("CssElementValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)), l_e)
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
terra CssElementValidation__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, jm_getValue_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Css Style is not valid."))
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
            jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Validating Data")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssElementValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CssElementValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end

