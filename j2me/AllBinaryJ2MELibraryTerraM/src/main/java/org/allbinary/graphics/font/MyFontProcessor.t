--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.font
-- jclass MyFontProcessor extends Object
MyFontProcessor__sinit = global(int64, 0)
MyFontProcessor__sv_instance = global(int64, 0)
terra MyFontProcessor__sget_instance() : int64
    MyFontProcessor__clinit()
    return MyFontProcessor__sv_instance
end
terra MyFontProcessor__sset_instance(v : int64) : int64
    MyFontProcessor__clinit()
    MyFontProcessor__sv_instance = v
    return v
end
terra MyFontProcessor__clinit() : int64
    if (MyFontProcessor__sinit ~= 0) then
        return 0
    end
    MyFontProcessor__sinit = 1
    Object__clinit()
    MyFontProcessor__sv_instance = MyFontProcessor__new_0()
    return 0
end
terra MyFontProcessor__initFields(this : int64) : int64
    return 0
end
terra MyFontProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MyFontProcessor__initFields(this)
end
terra MyFontProcessor__new_0() : int64
    MyFontProcessor__clinit()
    var this : int64 = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
    MyFontProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MyFontProcessor__s_defaultCharWidth_1__pO(p_font : int64) : int64
    MyFontProcessor__clinit()
    var l_font : int64 = p_font
    do return jm_charWidth_1__hC(l_font, 67) end
    return 0
end
terra MyFontProcessor__s_defaultStringWidth_2__pOI(p_font : int64, p_size : int64) : int64
    MyFontProcessor__clinit()
    var l_font : int64 = p_font
    var l_size : int64 = p_size
    do return ji((MyFontProcessor__s_defaultCharWidth_1__hO(l_font) * l_size)) end
    return 0
end
terra MyFontProcessor__s_getInstance_0() : int64
    MyFontProcessor__clinit()
    do return MyFontProcessor__sget_instance() end
    return 0
end
terra MyFontProcessor__m_process_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end

