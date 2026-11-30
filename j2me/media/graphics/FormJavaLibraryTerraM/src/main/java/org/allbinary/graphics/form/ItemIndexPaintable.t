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
-- jpackage org.allbinary.graphics.form
-- jclass ItemIndexPaintable extends Object
ItemIndexPaintable__sinit = global(int64, 0)
ItemIndexPaintable__sv_instance = global(int64, 0)
terra ItemIndexPaintable__sget_instance() : int64
    ItemIndexPaintable__clinit()
    return ItemIndexPaintable__sv_instance
end
terra ItemIndexPaintable__sset_instance(v : int64) : int64
    ItemIndexPaintable__clinit()
    ItemIndexPaintable__sv_instance = v
    return v
end
terra ItemIndexPaintable__clinit() : int64
    if (ItemIndexPaintable__sinit ~= 0) then
        return 0
    end
    ItemIndexPaintable__sinit = 1
    Object__clinit()
    ItemIndexPaintable__sv_instance = ItemIndexPaintable__new_0()
    return 0
end
terra ItemIndexPaintable__initFields(this : int64) : int64
    return 0
end
terra ItemIndexPaintable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ItemIndexPaintable__initFields(this)
end
terra ItemIndexPaintable__new_0() : int64
    ItemIndexPaintable__clinit()
    var this : int64 = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable)
    ItemIndexPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ItemIndexPaintable__s_getInstance_0() : int64
    ItemIndexPaintable__clinit()
    do return ItemIndexPaintable__sget_instance() end
    return 0
end
terra ItemIndexPaintable__m_paint_5__pOIOII(this : int64, p_graphics : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return 0 end
    return 0
end

