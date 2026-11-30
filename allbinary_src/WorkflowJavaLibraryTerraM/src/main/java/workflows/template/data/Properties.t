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
-- jpackage workflows.template.data
-- jclass Properties extends Object
-- jfield Properties logUtil commonStrings propertiesHashMap
Properties__sinit = global(int64, 0)
terra Properties__clinit() : int64
    if (Properties__sinit ~= 0) then
        return 0
    end
    Properties__sinit = 1
    Object__clinit()
    return 0
end
terra Properties__initFields(this : int64) : int64
    Properties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Properties__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Properties__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Properties__new_0() : int64
    Properties__clinit()
    var this : int64 = jnew(jcid_Properties, jsize_Properties)
    Properties__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Properties__m_getPropertiesHashMap_0(this : int64) : int64
    do return Properties__uget_propertiesHashMap(this) end
    return 0
end
terra Properties__m_doEndTag_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
        if (jexc ~= 0) then
            return 0
        end
    end
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return TagSupport__sget_EVAL_PAGE() end
    return 0
end

