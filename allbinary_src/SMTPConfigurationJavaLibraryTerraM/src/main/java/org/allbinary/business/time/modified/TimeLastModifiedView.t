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
-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModifiedView extends Object implements DomNodeInterface
-- jfield TimeLastModifiedView timeLastModified
TimeLastModifiedView__sinit = global(int64, 0)
terra TimeLastModifiedView__clinit() : int64
    if (TimeLastModifiedView__sinit ~= 0) then
        return 0
    end
    TimeLastModifiedView__sinit = 1
    Object__clinit()
    return 0
end
terra TimeLastModifiedView__initFields(this : int64) : int64
    return 0
end
terra TimeLastModifiedView__init_1(this : int64, p_timeLastModified : int64) : int64
    var l_timeLastModified : int64 = p_timeLastModified
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeLastModifiedView__initFields(this)
    jm_setTimeLastModified_1__hO(this, l_timeLastModified)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeLastModifiedView__new_1(p_timeLastModified : int64) : int64
    TimeLastModifiedView__clinit()
    var this : int64 = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_1(this, p_timeLastModified)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeLastModifiedView__init_b_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeLastModifiedView__initFields(this)
    jm_setTimeLastModified_1__hO(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeLastModifiedView__new_b_1(p_node : int64) : int64
    TimeLastModifiedView__clinit()
    var this : int64 = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_b_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeLastModifiedView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this))) end
    return 0
end
terra TimeLastModifiedView__m_getTimeLastModified_0(this : int64) : int64
    do return TimeLastModifiedView__uget_timeLastModified(this) end
    return 0
end
terra TimeLastModifiedView__m_setTimeLastModified_1__pO(this : int64, p_timeLastModified : int64) : int64
    var l_timeLastModified : int64 = p_timeLastModified
    TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified)
    return 0
end

