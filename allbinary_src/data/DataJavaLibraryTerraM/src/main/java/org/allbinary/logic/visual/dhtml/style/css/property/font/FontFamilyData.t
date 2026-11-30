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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyData extends Object
-- jfield FontFamilyData NAME VALUE
FontFamilyData__sinit = global(int64, 0)
FontFamilyData__sv_instance = global(int64, 0)
terra FontFamilyData__sget_instance() : int64
    FontFamilyData__clinit()
    return FontFamilyData__sv_instance
end
terra FontFamilyData__sset_instance(v : int64) : int64
    FontFamilyData__clinit()
    FontFamilyData__sv_instance = v
    return v
end
terra FontFamilyData__clinit() : int64
    if (FontFamilyData__sinit ~= 0) then
        return 0
    end
    FontFamilyData__sinit = 1
    Object__clinit()
    FontFamilyData__sv_instance = FontFamilyData__new_0()
    return 0
end
terra FontFamilyData__initFields(this : int64) : int64
    FontFamilyData__uset_NAME(this, jr_str("FONT_FAMILY_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    FontFamilyData__uset_VALUE(this, jr_str("font-family"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FontFamilyData__s_getInstance_0() : int64
    FontFamilyData__clinit()
    do return FontFamilyData__sget_instance() end
    return 0
end
terra FontFamilyData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FontFamilyData__initFields(this)
    return 0
end
terra FontFamilyData__new_0() : int64
    FontFamilyData__clinit()
    var this : int64 = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
    FontFamilyData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

