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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInputData extends Object
-- jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
HtmlInputData__sinit = global(int64, 0)
HtmlInputData__sv_instance = global(int64, 0)
terra HtmlInputData__sget_instance() : int64
    HtmlInputData__clinit()
    return HtmlInputData__sv_instance
end
terra HtmlInputData__sset_instance(v : int64) : int64
    HtmlInputData__clinit()
    HtmlInputData__sv_instance = v
    return v
end
terra HtmlInputData__clinit() : int64
    if (HtmlInputData__sinit ~= 0) then
        return 0
    end
    HtmlInputData__sinit = 1
    Object__clinit()
    HtmlInputData__sv_instance = HtmlInputData__new_0()
    return 0
end
terra HtmlInputData__initFields(this : int64) : int64
    HtmlInputData__uset_TEXT(this, jr_str("text"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_RADIO(this, jr_str("radio"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_CHECKBOX(this, jr_str("checkbox"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_HIDDEN(this, jr_str("hidden"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_IMAGE(this, jr_str("image"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_PASSWORD(this, jr_str("password"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_RESET(this, jr_str("reset"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_SUBMIT(this, jr_str("submit"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInputData__uset_TYPES(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, HtmlInputData__uget_TEXT(this)), 1, HtmlInputData__uget_RADIO(this)), 2, HtmlInputData__uget_CHECKBOX(this)), 3, HtmlInputData__uget_HIDDEN(this)), 4, HtmlInputData__uget_IMAGE(this)), 5, HtmlInputData__uget_PASSWORD(this)), 6, HtmlInputData__uget_RADIO(this)), 7, HtmlInputData__uget_RESET(this)), 8, HtmlInputData__uget_SUBMIT(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlInputData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HtmlInputData__initFields(this)
end
terra HtmlInputData__new_0() : int64
    HtmlInputData__clinit()
    var this : int64 = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
    HtmlInputData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlInputData__s_getInstance_0() : int64
    HtmlInputData__clinit()
    do return HtmlInputData__sget_instance() end
    return 0
end

