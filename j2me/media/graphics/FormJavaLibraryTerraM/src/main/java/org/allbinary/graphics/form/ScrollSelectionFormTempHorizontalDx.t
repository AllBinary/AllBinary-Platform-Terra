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
-- jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
-- jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
ScrollSelectionFormTempHorizontalDx__sinit = global(int64, 0)
terra ScrollSelectionFormTempHorizontalDx__clinit() : int64
    if (ScrollSelectionFormTempHorizontalDx__sinit ~= 0) then
        return 0
    end
    ScrollSelectionFormTempHorizontalDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
end
terra ScrollSelectionFormTempHorizontalDx__initFields(this : int64) : int64
    return 0
end
terra ScrollSelectionFormTempHorizontalDx__init_1(this : int64, p_scrollSelectionForm : int64) : int64
    var l_scrollSelectionForm : int64 = p_scrollSelectionForm
    ItemIndexDx__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ScrollSelectionFormTempHorizontalDx__initFields(this)
    ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
end
terra ScrollSelectionFormTempHorizontalDx__new_1(p_scrollSelectionForm : int64) : int64
    ScrollSelectionFormTempHorizontalDx__clinit()
    var this : int64 = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx)
    ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) end
    return 0
end

