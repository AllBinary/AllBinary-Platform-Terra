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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTag extends Object
-- jfield HtmlTag otherAttributes
HtmlTag__sinit = global(int64, 0)
terra HtmlTag__clinit() : int64
    if (HtmlTag__sinit ~= 0) then
        return 0
    end
    HtmlTag__sinit = 1
    Object__clinit()
    return 0
end
terra HtmlTag__initFields(this : int64) : int64
    return 0
end
terra HtmlTag__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlTag__initFields(this)
    HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlTag__new_0() : int64
    HtmlTag__clinit()
    var this : int64 = jnew(jcid_HtmlTag, jsize_HtmlTag)
    HtmlTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlTag__m_addAttribute_2__pSS(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

