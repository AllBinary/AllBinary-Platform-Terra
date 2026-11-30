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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTableData extends Object
-- jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
HtmlTableData__sinit = global(int64, 0)
HtmlTableData__sv_instance = global(int64, 0)
terra HtmlTableData__sget_instance() : int64
    HtmlTableData__clinit()
    return HtmlTableData__sv_instance
end
terra HtmlTableData__sset_instance(v : int64) : int64
    HtmlTableData__clinit()
    HtmlTableData__sv_instance = v
    return v
end
terra HtmlTableData__clinit() : int64
    if (HtmlTableData__sinit ~= 0) then
        return 0
    end
    HtmlTableData__sinit = 1
    Object__clinit()
    HtmlTableData__sv_instance = HtmlTableData__new_0()
    return 0
end
terra HtmlTableData__initFields(this : int64) : int64
    HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_NONE(this, jr_str("none"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_TOP(this, jr_str("top"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_BOTTOM(this, jr_str("bottom"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_TOPBOT(this, jr_str("topbot"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_SIDES(this, jr_str("sides"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_ALL(this, jr_str("all"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_BORDERED(this, jr_str("border"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_BASIC(this, jr_str("basic"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_ROWS(this, jr_str("rows"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlTableData__uset_FRAMES(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(7), 0, HtmlTableData__uget_NONE(this)), 1, HtmlTableData__uget_TOP(this)), 2, HtmlTableData__uget_BOTTOM(this)), 3, HtmlTableData__uget_TOPBOT(this)), 4, HtmlTableData__uget_SIDES(this)), 5, HtmlTableData__uget_ALL(this)), 6, HtmlTableData__uget_BORDERED(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlTableData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HtmlTableData__initFields(this)
end
terra HtmlTableData__new_0() : int64
    HtmlTableData__clinit()
    var this : int64 = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
    HtmlTableData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlTableData__s_getInstance_0() : int64
    HtmlTableData__clinit()
    do return HtmlTableData__sget_instance() end
    return 0
end

