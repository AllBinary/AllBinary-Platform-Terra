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
-- jclass HtmlMetaData extends Object
-- jfield HtmlMetaData NAME LABEL VALUE
HtmlMetaData__sinit = global(int64, 0)
HtmlMetaData__sv_instance = global(int64, 0)
terra HtmlMetaData__sget_instance() : int64
    HtmlMetaData__clinit()
    return HtmlMetaData__sv_instance
end
terra HtmlMetaData__sset_instance(v : int64) : int64
    HtmlMetaData__clinit()
    HtmlMetaData__sv_instance = v
    return v
end
terra HtmlMetaData__clinit() : int64
    if (HtmlMetaData__sinit ~= 0) then
        return 0
    end
    HtmlMetaData__sinit = 1
    Object__clinit()
    HtmlMetaData__sv_instance = HtmlMetaData__new_0()
    return 0
end
terra HtmlMetaData__initFields(this : int64) : int64
    HtmlMetaData__uset_NAME(this, jr_str("HTMLMETA_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaData__uset_LABEL(this, jr_str("HTMLMETA_LABEL"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaData__uset_VALUE(this, jr_str("meta"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlMetaData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetaData__initFields(this)
    return 0
end
terra HtmlMetaData__new_0() : int64
    HtmlMetaData__clinit()
    var this : int64 = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
    HtmlMetaData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlMetaData__s_getInstance_0() : int64
    HtmlMetaData__clinit()
    do return HtmlMetaData__sget_instance() end
    return 0
end

