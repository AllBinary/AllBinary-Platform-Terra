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
-- jpackage org.allbinary.logic.visual.dhtml.html.name
-- jclass HtmlNameMathData extends Object
-- jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
HtmlNameMathData__sinit = global(int64, 0)
HtmlNameMathData__sv_instance = global(int64, 0)
terra HtmlNameMathData__sget_instance() : int64
    HtmlNameMathData__clinit()
    return HtmlNameMathData__sv_instance
end
terra HtmlNameMathData__sset_instance(v : int64) : int64
    HtmlNameMathData__clinit()
    HtmlNameMathData__sv_instance = v
    return v
end
terra HtmlNameMathData__clinit() : int64
    if (HtmlNameMathData__sinit ~= 0) then
        return 0
    end
    HtmlNameMathData__sinit = 1
    Object__clinit()
    HtmlNameMathData__sv_instance = HtmlNameMathData__new_0()
    return 0
end
terra HtmlNameMathData__initFields(this : int64) : int64
    HtmlNameMathData__uset_EQUALS(this, jr_str("_EQUALS_"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlNameMathData__uset_PLUS(this, jr_str("_PLUS_"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlNameMathData__uset_MINUS(this, jr_str("_MINUS_"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlNameMathData__uset_DIVIDE(this, jr_str("_DIVIDE_"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlNameMathData__uset_MULTIPLY(this, jr_str("_MULTIPLY_"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlNameMathData__s_getInstance_0() : int64
    HtmlNameMathData__clinit()
    do return HtmlNameMathData__sget_instance() end
    return 0
end
terra HtmlNameMathData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlNameMathData__initFields(this)
    return 0
end
terra HtmlNameMathData__new_0() : int64
    HtmlNameMathData__clinit()
    var this : int64 = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData)
    HtmlNameMathData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

