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
-- jclass HtmlMetaAttributeDataFactory extends Object
-- jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
HtmlMetaAttributeDataFactory__sinit = global(int64, 0)
HtmlMetaAttributeDataFactory__sv_instance = global(int64, 0)
terra HtmlMetaAttributeDataFactory__sget_instance() : int64
    HtmlMetaAttributeDataFactory__clinit()
    return HtmlMetaAttributeDataFactory__sv_instance
end
terra HtmlMetaAttributeDataFactory__sset_instance(v : int64) : int64
    HtmlMetaAttributeDataFactory__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = v
    return v
end
terra HtmlMetaAttributeDataFactory__clinit() : int64
    if (HtmlMetaAttributeDataFactory__sinit ~= 0) then
        return 0
    end
    HtmlMetaAttributeDataFactory__sinit = 1
    Object__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0()
    return 0
end
terra HtmlMetaAttributeDataFactory__initFields(this : int64) : int64
    HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str("HTMLMETA_ATTRIBUTE_NAME")))
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")))
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlMetaAttributeDataFactory__s_getInstance_0() : int64
    HtmlMetaAttributeDataFactory__clinit()
    do return HtmlMetaAttributeDataFactory__sget_instance() end
    return 0
end
terra HtmlMetaAttributeDataFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaAttributeDataFactory__initFields(this)
    return 0
end
terra HtmlMetaAttributeDataFactory__new_0() : int64
    HtmlMetaAttributeDataFactory__clinit()
    var this : int64 = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
    HtmlMetaAttributeDataFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

