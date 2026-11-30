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
-- jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
-- jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
ScrollSelectionFormHorizontalDx__sinit = global(int64, 0)
terra ScrollSelectionFormHorizontalDx__clinit() : int64
    if (ScrollSelectionFormHorizontalDx__sinit ~= 0) then
        return 0
    end
    ScrollSelectionFormHorizontalDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
end
terra ScrollSelectionFormHorizontalDx__initFields(this : int64) : int64
    return 0
end
terra ScrollSelectionFormHorizontalDx__init_1(this : int64, p_scrollSelectionForm : int64) : int64
    var l_scrollSelectionForm : int64 = p_scrollSelectionForm
    ItemIndexDx__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ScrollSelectionFormHorizontalDx__initFields(this)
    ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
end
terra ScrollSelectionFormHorizontalDx__new_1(p_scrollSelectionForm : int64) : int64
    ScrollSelectionFormHorizontalDx__clinit()
    var this : int64 = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx)
    ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return jm_getSelectedIndexForPointHorizontalDx_4__hIOII(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) end
    return 0
end

