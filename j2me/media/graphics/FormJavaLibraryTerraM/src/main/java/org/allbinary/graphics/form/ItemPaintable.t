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
-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintable extends Object
ItemPaintable__sinit = global(int64, 0)
terra ItemPaintable__clinit() : int64
    if (ItemPaintable__sinit ~= 0) then
        return 0
    end
    ItemPaintable__sinit = 1
    Object__clinit()
    return 0
end
terra ItemPaintable__initFields(this : int64) : int64
    return 0
end
terra ItemPaintable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ItemPaintable__initFields(this)
end
terra ItemPaintable__new_0() : int64
    ItemPaintable__clinit()
    var this : int64 = jnew(jcid_ItemPaintable, jsize_ItemPaintable)
    ItemPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ItemPaintable__m_paint_4__pOIII(this : int64, p_graphics : int64, p_currentIndex : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_currentIndex : int64 = p_currentIndex
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end

