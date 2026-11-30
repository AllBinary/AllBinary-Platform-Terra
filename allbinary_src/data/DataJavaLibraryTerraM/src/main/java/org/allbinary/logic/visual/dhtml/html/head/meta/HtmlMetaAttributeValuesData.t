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
-- jclass HtmlMetaAttributeValuesData extends Object
-- jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
HtmlMetaAttributeValuesData__sinit = global(int64, 0)
HtmlMetaAttributeValuesData__sv_instance = global(int64, 0)
terra HtmlMetaAttributeValuesData__sget_instance() : int64
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sv_instance
end
terra HtmlMetaAttributeValuesData__sset_instance(v : int64) : int64
    HtmlMetaAttributeValuesData__clinit()
    HtmlMetaAttributeValuesData__sv_instance = v
    return v
end
terra HtmlMetaAttributeValuesData__clinit() : int64
    if (HtmlMetaAttributeValuesData__sinit ~= 0) then
        return 0
    end
    HtmlMetaAttributeValuesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
    return 0
end
terra HtmlMetaAttributeValuesData__initFields(this : int64) : int64
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str("abstract"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str("description"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str("keywords"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlMetaAttributeValuesData__s_getInstance_0() : int64
    HtmlMetaAttributeValuesData__clinit()
    do return HtmlMetaAttributeValuesData__sget_instance() end
    return 0
end
terra HtmlMetaAttributeValuesData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaAttributeValuesData__initFields(this)
    return 0
end
terra HtmlMetaAttributeValuesData__new_0() : int64
    HtmlMetaAttributeValuesData__clinit()
    var this : int64 = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    HtmlMetaAttributeValuesData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

