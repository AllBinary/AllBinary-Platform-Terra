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
-- jclass HelperTag extends PropertiesTag
-- jfield HelperTag logUtil tagHelperFactoryInterface anyType
HelperTag__sinit = global(int64, 0)
terra HelperTag__clinit() : int64
    if (HelperTag__sinit ~= 0) then
        return 0
    end
    HelperTag__sinit = 1
    PropertiesTag__clinit()
    return 0
end
terra HelperTag__initFields(this : int64) : int64
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HelperTag__init_1(this : int64, p_tagHelperFactoryInterface : int64) : int64
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
    PropertiesTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HelperTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
    return 0
end
terra HelperTag__new_1(p_tagHelperFactoryInterface : int64) : int64
    HelperTag__clinit()
    var this : int64 = jnew(jcid_HelperTag, jsize_HelperTag)
    HelperTag__init_1(this, p_tagHelperFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HelperTag__m_setHelper_0(this : int64) : int64
    if jt(jb((HelperTag__uget_anyType(this) == 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str("Creating TagHelper with: \010"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str("doStartTag"))
            if (jexc ~= 0) then
                return 0
            end
        end
        HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra HelperTag__m_getHelper_0(this : int64) : int64
    do return HelperTag__uget_anyType(this) end
    return 0
end
terra HelperTag__m_doEndTag_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
        if (jexc ~= 0) then
            return 0
        end
    end
    HelperTag__uset_anyType(this, 0)
    do return PropertiesTag__m_doEndTag_0(this) end
    return 0
end

