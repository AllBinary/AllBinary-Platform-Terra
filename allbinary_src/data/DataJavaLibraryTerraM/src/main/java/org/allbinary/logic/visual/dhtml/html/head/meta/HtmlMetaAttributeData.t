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
-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeData extends Object
-- jfield HtmlMetaAttributeData id name
HtmlMetaAttributeData__sinit = global(int64, 0)
terra HtmlMetaAttributeData__clinit() : int64
    if (HtmlMetaAttributeData__sinit ~= 0) then
        return 0
    end
    HtmlMetaAttributeData__sinit = 1
    Object__clinit()
    return 0
end
terra HtmlMetaAttributeData__initFields(this : int64) : int64
    return 0
end
terra HtmlMetaAttributeData__init_2(this : int64, p_id : int64, p_value : int64) : int64
    var l_id : int64 = p_id
    var l_value : int64 = p_value
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaAttributeData__initFields(this)
    HtmlMetaAttributeData__uset_name(this, l_value)
    HtmlMetaAttributeData__uset_id(this, l_id)
    return 0
end
terra HtmlMetaAttributeData__new_2(p_id : int64, p_value : int64) : int64
    HtmlMetaAttributeData__clinit()
    var this : int64 = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
    HtmlMetaAttributeData__init_2(this, p_id, p_value)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlMetaAttributeData__m_equals_1__pO(this : int64, p_htmlMetaAttributeData : int64) : int64
    var l_htmlMetaAttributeData : int64 = p_htmlMetaAttributeData
    if jt(jb((jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra HtmlMetaAttributeData__m_toString_0(this : int64) : int64
    do return HtmlMetaAttributeData__uget_name(this) end
    return 0
end

