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
-- jclass HtmlMetasData extends Object
-- jfield HtmlMetasData NAME
HtmlMetasData__sinit = global(int64, 0)
HtmlMetasData__sv_instance = global(int64, 0)
terra HtmlMetasData__sget_instance() : int64
    HtmlMetasData__clinit()
    return HtmlMetasData__sv_instance
end
terra HtmlMetasData__sset_instance(v : int64) : int64
    HtmlMetasData__clinit()
    HtmlMetasData__sv_instance = v
    return v
end
terra HtmlMetasData__clinit() : int64
    if (HtmlMetasData__sinit ~= 0) then
        return 0
    end
    HtmlMetasData__sinit = 1
    Object__clinit()
    HtmlMetasData__sv_instance = HtmlMetasData__new_0()
    return 0
end
terra HtmlMetasData__initFields(this : int64) : int64
    HtmlMetasData__uset_NAME(this, jr_str("HTMLMETAS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlMetasData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlMetasData__initFields(this)
    return 0
end
terra HtmlMetasData__new_0() : int64
    HtmlMetasData__clinit()
    var this : int64 = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData)
    HtmlMetasData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlMetasData__s_getInstance_0() : int64
    HtmlMetasData__clinit()
    do return HtmlMetasData__sget_instance() end
    return 0
end

