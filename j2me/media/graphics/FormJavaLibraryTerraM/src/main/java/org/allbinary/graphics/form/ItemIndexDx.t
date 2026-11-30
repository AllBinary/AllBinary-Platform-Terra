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
-- jclass ItemIndexDx extends Object
ItemIndexDx__sinit = global(int64, 0)
ItemIndexDx__sv_instance = global(int64, 0)
terra ItemIndexDx__sget_instance() : int64
    ItemIndexDx__clinit()
    return ItemIndexDx__sv_instance
end
terra ItemIndexDx__sset_instance(v : int64) : int64
    ItemIndexDx__clinit()
    ItemIndexDx__sv_instance = v
    return v
end
terra ItemIndexDx__clinit() : int64
    if (ItemIndexDx__sinit ~= 0) then
        return 0
    end
    ItemIndexDx__sinit = 1
    Object__clinit()
    ItemIndexDx__sv_instance = ItemIndexDx__new_0()
    return 0
end
terra ItemIndexDx__initFields(this : int64) : int64
    return 0
end
terra ItemIndexDx__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ItemIndexDx__initFields(this)
end
terra ItemIndexDx__new_0() : int64
    ItemIndexDx__clinit()
    var this : int64 = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
    ItemIndexDx__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ItemIndexDx__s_getInstance_0() : int64
    ItemIndexDx__clinit()
    do return ItemIndexDx__sget_instance() end
    return 0
end
terra ItemIndexDx__m_getDx_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return 0 end
    return 0
end

