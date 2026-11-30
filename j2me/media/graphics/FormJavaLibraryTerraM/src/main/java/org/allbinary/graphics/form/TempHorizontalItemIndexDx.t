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
-- jclass TempHorizontalItemIndexDx extends ItemIndexDx
-- jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
TempHorizontalItemIndexDx__sinit = global(int64, 0)
terra TempHorizontalItemIndexDx__clinit() : int64
    if (TempHorizontalItemIndexDx__sinit ~= 0) then
        return 0
    end
    TempHorizontalItemIndexDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
end
terra TempHorizontalItemIndexDx__initFields(this : int64) : int64
    return 0
end
terra TempHorizontalItemIndexDx__init_1(this : int64, p_scrollCurrentSelectionForm : int64) : int64
    var l_scrollCurrentSelectionForm : int64 = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TempHorizontalItemIndexDx__initFields(this)
    TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
end
terra TempHorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm : int64) : int64
    TempHorizontalItemIndexDx__clinit()
    var this : int64 = jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
    TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TempHorizontalItemIndexDx__m_getDx_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return jm_getXTempHorizontalForm_4__hIOII(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy) end
    return 0
end

