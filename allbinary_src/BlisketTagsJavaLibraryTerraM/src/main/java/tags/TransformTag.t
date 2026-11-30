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
-- jclass TransformTag extends TransformInfoTag
-- jfield TransformTag logUtil
TransformTag__sinit = global(int64, 0)
terra TransformTag__clinit() : int64
    if (TransformTag__sinit ~= 0) then
        return 0
    end
    TransformTag__sinit = 1
    TransformInfoTag__clinit()
    return 0
end
terra TransformTag__initFields(this : int64) : int64
    TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformTag__init_0(this : int64) : int64
    TransformInfoTag__init_1(this, ViewHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TransformTag__new_0() : int64
    TransformTag__clinit()
    var this : int64 = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformTag__init_1(this : int64, p_tagHelperFactoryInterface : int64) : int64
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
    TransformInfoTag__init_1(this, l_tagHelperFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    TransformTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TransformTag__new_1(p_tagHelperFactoryInterface : int64) : int64
    TransformTag__clinit()
    var this : int64 = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_1(this, p_tagHelperFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformTag__m_view_0(this : int64) : int64
    while true do
        var l_result : int64 = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str("view"), 0), jm_getHelper_0(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra TransformTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str("Creating with: \010"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("ViewTag Start For: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("\010ViewFile: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setHelper_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this)), jr_strOf(jm_view_0(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str("Tag End"), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return TransformTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return TransformTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return TransformTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

