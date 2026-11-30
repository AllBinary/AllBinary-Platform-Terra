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
-- jclass StoreValidationTransformTag extends ValidationTransformTag
-- jfield StoreValidationTransformTag logUtil storeName
StoreValidationTransformTag__sinit = global(int64, 0)
terra StoreValidationTransformTag__clinit() : int64
    if (StoreValidationTransformTag__sinit ~= 0) then
        return 0
    end
    StoreValidationTransformTag__sinit = 1
    ValidationTransformTag__clinit()
    return 0
end
terra StoreValidationTransformTag__initFields(this : int64) : int64
    StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreValidationTransformTag__init_0(this : int64) : int64
    ValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreValidationTransformTag__initFields(this)
    return 0
end
terra StoreValidationTransformTag__new_0() : int64
    StoreValidationTransformTag__clinit()
    var this : int64 = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreValidationTransformTag__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    StoreValidationTransformTag__uset_storeName(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreValidationTransformTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return ValidationTransformTag__m_doStartTag_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return StoreValidationTransformTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

