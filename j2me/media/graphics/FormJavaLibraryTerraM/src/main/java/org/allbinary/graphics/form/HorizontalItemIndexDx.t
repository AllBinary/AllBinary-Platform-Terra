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
-- jclass HorizontalItemIndexDx extends ItemIndexDx
-- jfield HorizontalItemIndexDx scrollCurrentSelectionForm
HorizontalItemIndexDx__sinit = global(int64, 0)
terra HorizontalItemIndexDx__clinit() : int64
    if (HorizontalItemIndexDx__sinit ~= 0) then
        return 0
    end
    HorizontalItemIndexDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
end
terra HorizontalItemIndexDx__initFields(this : int64) : int64
    return 0
end
terra HorizontalItemIndexDx__init_1(this : int64, p_scrollCurrentSelectionForm : int64) : int64
    var l_scrollCurrentSelectionForm : int64 = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HorizontalItemIndexDx__initFields(this)
    HorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
end
terra HorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm : int64) : int64
    HorizontalItemIndexDx__clinit()
    var this : int64 = jnew(jcid_HorizontalItemIndexDx, jsize_HorizontalItemIndexDx)
    HorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HorizontalItemIndexDx__m_getDx_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return jm_getXHorizontalForm_4__hIOII(HorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy) end
    return 0
end

