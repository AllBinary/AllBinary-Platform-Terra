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
-- jclass XmlValidationTransformTag extends TransformTag
-- jfield XmlValidationTransformTag logUtil
XmlValidationTransformTag__sinit = global(int64, 0)
terra XmlValidationTransformTag__clinit() : int64
    if (XmlValidationTransformTag__sinit ~= 0) then
        return 0
    end
    XmlValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
end
terra XmlValidationTransformTag__initFields(this : int64) : int64
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XmlValidationTransformTag__init_0(this : int64) : int64
    TransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    XmlValidationTransformTag__initFields(this)
    return 0
end
terra XmlValidationTransformTag__new_0() : int64
    XmlValidationTransformTag__clinit()
    var this : int64 = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlValidationTransformTag__m_isValid_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0)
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
            jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e)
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
terra XmlValidationTransformTag__m_doStartTag_0(this : int64) : int64
    while true do
        jm_setHelper_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_0(this)) then
            TransformTag__m_doStartTag_0(this)
            if (jexc ~= 0) then
                break
            end
            return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
        else
            TransformTag__m_doStartTag_0(this)
            if (jexc ~= 0) then
                break
            end
            return XmlValidationTransformTag__uget_SKIP_BODY(this)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return XmlValidationTransformTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return XmlValidationTransformTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

