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
-- jpackage org.allbinary.business.context
-- jclass AbContext extends Object
-- jfield AbContext logUtil commonStrings propertiesHashMap pageContext
AbContext__sinit = global(int64, 0)
terra AbContext__clinit() : int64
    if (AbContext__sinit ~= 0) then
        return 0
    end
    AbContext__sinit = 1
    Object__clinit()
    return 0
end
terra AbContext__initFields(this : int64) : int64
    AbContext__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbContext__init_2(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbContext__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    AbContext__uset_propertiesHashMap(this, l_propertiesHashMap)
    AbContext__uset_pageContext(this, l_pageContext)
    return 0
end
terra AbContext__new_2(p_propertiesHashMap : int64, p_pageContext : int64) : int64
    AbContext__clinit()
    var this : int64 = jnew(jcid_AbContext, jsize_AbContext)
    AbContext__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbContext__m_getWeblisketSession_0(this : int64) : int64
    do return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this)) end
    return 0
end
terra AbContext__m_getPageContext_0(this : int64) : int64
    do return AbContext__uget_pageContext(this) end
    return 0
end
terra AbContext__m_getPropertiesHashMap_0(this : int64) : int64
    do return AbContext__uget_propertiesHashMap(this) end
    return 0
end

