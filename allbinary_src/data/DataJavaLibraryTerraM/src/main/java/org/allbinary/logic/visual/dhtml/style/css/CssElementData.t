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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementData extends Object
-- jfield CssElementData NAME
CssElementData__sinit = global(int64, 0)
CssElementData__sv_instance = global(int64, 0)
terra CssElementData__sget_instance() : int64
    CssElementData__clinit()
    return CssElementData__sv_instance
end
terra CssElementData__sset_instance(v : int64) : int64
    CssElementData__clinit()
    CssElementData__sv_instance = v
    return v
end
terra CssElementData__clinit() : int64
    if (CssElementData__sinit ~= 0) then
        return 0
    end
    CssElementData__sinit = 1
    Object__clinit()
    CssElementData__sv_instance = CssElementData__new_0()
    return 0
end
terra CssElementData__initFields(this : int64) : int64
    CssElementData__uset_NAME(this, jr_str("CSS_ELEMENT_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssElementData__s_getInstance_0() : int64
    CssElementData__clinit()
    do return CssElementData__sget_instance() end
    return 0
end
terra CssElementData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssElementData__initFields(this)
    return 0
end
terra CssElementData__new_0() : int64
    CssElementData__clinit()
    var this : int64 = jnew(jcid_CssElementData, jsize_CssElementData)
    CssElementData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

