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
-- jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
-- jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
MultipleScrollSelectionFormHorizontalPaintable__sinit = global(int64, 0)
terra MultipleScrollSelectionFormHorizontalPaintable__clinit() : int64
    if (MultipleScrollSelectionFormHorizontalPaintable__sinit ~= 0) then
        return 0
    end
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    return 0
end
terra MultipleScrollSelectionFormHorizontalPaintable__initFields(this : int64) : int64
    return 0
end
terra MultipleScrollSelectionFormHorizontalPaintable__init_1(this : int64, p_multipleScrollSelectionForm : int64) : int64
    var l_multipleScrollSelectionForm : int64 = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this)
    MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0
end
terra MultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm : int64) : int64
    MultipleScrollSelectionFormHorizontalPaintable__clinit()
    var this : int64 = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(this : int64, p_graphics : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return jm_paintHorizontal_5__hOIOII(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) end
    return 0
end

