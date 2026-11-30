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
-- jclass FontFamilyView extends CssPropertyView
FontFamilyView__sinit = global(int64, 0)
terra FontFamilyView__clinit() : int64
    if (FontFamilyView__sinit ~= 0) then
        return 0
    end
    FontFamilyView__sinit = 1
    CssPropertyView__clinit()
    return 0
end
terra FontFamilyView__initFields(this : int64) : int64
    return 0
end
terra FontFamilyView__init_0(this : int64) : int64
    CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    FontFamilyView__initFields(this)
    return 0
end
terra FontFamilyView__new_0() : int64
    FontFamilyView__clinit()
    var this : int64 = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FontFamilyView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    CssPropertyView__init_1(this, CssProperty__new_1(l_node))
    if (jexc ~= 0) then
        return 0
    end
    FontFamilyView__initFields(this)
    return 0
end
terra FontFamilyView__new_1(p_node : int64) : int64
    FontFamilyView__clinit()
    var this : int64 = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

