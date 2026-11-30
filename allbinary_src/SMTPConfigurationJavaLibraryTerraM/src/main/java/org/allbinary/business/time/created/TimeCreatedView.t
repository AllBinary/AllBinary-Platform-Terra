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
-- jpackage org.allbinary.business.time.created
-- jclass TimeCreatedView extends Object implements DomNodeInterface
-- jfield TimeCreatedView timeCreated
TimeCreatedView__sinit = global(int64, 0)
terra TimeCreatedView__clinit() : int64
    if (TimeCreatedView__sinit ~= 0) then
        return 0
    end
    TimeCreatedView__sinit = 1
    Object__clinit()
    return 0
end
terra TimeCreatedView__initFields(this : int64) : int64
    return 0
end
terra TimeCreatedView__init_1(this : int64, p_timeCreated : int64) : int64
    var l_timeCreated : int64 = p_timeCreated
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeCreatedView__initFields(this)
    jm_setTimeCreated_1__hO(this, l_timeCreated)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeCreatedView__new_1(p_timeCreated : int64) : int64
    TimeCreatedView__clinit()
    var this : int64 = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_1(this, p_timeCreated)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeCreatedView__init_b_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeCreatedView__initFields(this)
    jm_setTimeCreated_1__hO(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeCreatedView__new_b_1(p_node : int64) : int64
    TimeCreatedView__clinit()
    var this : int64 = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_b_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeCreatedView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this))) end
    return 0
end
terra TimeCreatedView__m_getTimeCreated_0(this : int64) : int64
    do return TimeCreatedView__uget_timeCreated(this) end
    return 0
end
terra TimeCreatedView__m_setTimeCreated_1__pO(this : int64, p_timeCreated : int64) : int64
    var l_timeCreated : int64 = p_timeCreated
    TimeCreatedView__uset_timeCreated(this, l_timeCreated)
    return 0
end

