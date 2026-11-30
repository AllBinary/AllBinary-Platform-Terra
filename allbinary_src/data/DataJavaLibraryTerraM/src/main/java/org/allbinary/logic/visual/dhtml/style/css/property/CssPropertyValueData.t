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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValueData extends Object
-- jfield CssPropertyValueData NAME
CssPropertyValueData__sinit = global(int64, 0)
CssPropertyValueData__sv_instance = global(int64, 0)
terra CssPropertyValueData__sget_instance() : int64
    CssPropertyValueData__clinit()
    return CssPropertyValueData__sv_instance
end
terra CssPropertyValueData__sset_instance(v : int64) : int64
    CssPropertyValueData__clinit()
    CssPropertyValueData__sv_instance = v
    return v
end
terra CssPropertyValueData__clinit() : int64
    if (CssPropertyValueData__sinit ~= 0) then
        return 0
    end
    CssPropertyValueData__sinit = 1
    Object__clinit()
    CssPropertyValueData__sv_instance = CssPropertyValueData__new_0()
    return 0
end
terra CssPropertyValueData__initFields(this : int64) : int64
    CssPropertyValueData__uset_NAME(this, jr_str("CSS_PROPERTY_VALUE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssPropertyValueData__s_getInstance_0() : int64
    CssPropertyValueData__clinit()
    do return CssPropertyValueData__sget_instance() end
    return 0
end
terra CssPropertyValueData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssPropertyValueData__initFields(this)
    return 0
end
terra CssPropertyValueData__new_0() : int64
    CssPropertyValueData__clinit()
    var this : int64 = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
    CssPropertyValueData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

