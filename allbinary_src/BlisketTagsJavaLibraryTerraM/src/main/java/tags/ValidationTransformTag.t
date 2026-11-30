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
-- jpackage tags
-- jclass ValidationTransformTag extends TransformTag
-- jfield ValidationTransformTag logUtil xslFile logic
ValidationTransformTag__sinit = global(int64, 0)
terra ValidationTransformTag__clinit() : int64
    if (ValidationTransformTag__sinit ~= 0) then
        return 0
    end
    ValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
end
terra ValidationTransformTag__initFields(this : int64) : int64
    ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ValidationTransformTag__init_0(this : int64) : int64
    TransformTag__init_1(this, ValidatedViewHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ValidationTransformTag__initFields(this)
    ValidationTransformTag__uset_logic(this, 1)
    return 0
end
terra ValidationTransformTag__new_0() : int64
    ValidationTransformTag__clinit()
    var this : int64 = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
    ValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ValidationTransformTag__m_setXsl_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    ValidationTransformTag__uset_xslFile(this, l_value)
    jm_setTemplateFile_1__hS(this, ValidationTransformTag__uget_xslFile(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ValidationTransformTag__m_setLogic_1__pZ(this : int64, p_logic : int64) : int64
    var l_logic : int64 = p_logic
    ValidationTransformTag__uset_logic(this, l_logic)
    return 0
end
terra ValidationTransformTag__m_isValid_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return jm_booleanValue_0(l_result) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ValidationTransformTag__m_validationInfo_0(this : int64) : int64
    while true do
        var l_addressHelperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validationInfo"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ValidationTransformTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            var l_request : int64 = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewTag Start For: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("\010View FIle: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("\010Request URI: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setHelper_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_0(this)) then
            TransformTag__m_doStartTag_0(this)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("View File: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("\010Logic includes body if true="))
                if (jexc ~= 0) then
                    break
                end
                jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(ValidationTransformTag__uget_logic(this)) then
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
            else
                return ValidationTransformTag__uget_SKIP_BODY(this)
            end
        else
            jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jr_strOf(jm_validationInfo_0(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("View File: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("\010isValid()=false"))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("\010Logic skips body if true="))
                if (jexc ~= 0) then
                    break
                end
                jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(ValidationTransformTag__uget_logic(this)) then
                return ValidationTransformTag__uget_SKIP_BODY(this)
            else
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ValidationTransformTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ValidationTransformTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ValidationTransformTag__m_doEndTag_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
        if (jexc ~= 0) then
            return 0
        end
    end
    ValidationTransformTag__uset_logic(this, 1)
    do return TransformTag__m_doEndTag_0(this) end
    return 0
end

