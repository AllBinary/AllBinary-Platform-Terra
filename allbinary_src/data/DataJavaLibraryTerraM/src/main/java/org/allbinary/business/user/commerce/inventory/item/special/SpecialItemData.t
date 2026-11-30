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
-- jpackage org.allbinary.business.user.commerce.inventory.item.special
-- jclass SpecialItemData extends Object
SpecialItemData__sinit = global(int64, 0)
SpecialItemData__sv_START_TIME = global(int64, 0)
terra SpecialItemData__sget_START_TIME() : int64
    SpecialItemData__clinit()
    return SpecialItemData__sv_START_TIME
end
terra SpecialItemData__sset_START_TIME(v : int64) : int64
    SpecialItemData__clinit()
    SpecialItemData__sv_START_TIME = v
    return v
end
SpecialItemData__sv_END_TIME = global(int64, 0)
terra SpecialItemData__sget_END_TIME() : int64
    SpecialItemData__clinit()
    return SpecialItemData__sv_END_TIME
end
terra SpecialItemData__sset_END_TIME(v : int64) : int64
    SpecialItemData__clinit()
    SpecialItemData__sv_END_TIME = v
    return v
end
terra SpecialItemData__clinit() : int64
    if (SpecialItemData__sinit ~= 0) then
        return 0
    end
    SpecialItemData__sinit = 1
    Object__clinit()
    SpecialItemData__sv_START_TIME = jr_str("SPECIALITEM_START_TIME")
    SpecialItemData__sv_END_TIME = jr_str("SPECIALITEM_END_TIME")
    return 0
end
terra SpecialItemData__initFields(this : int64) : int64
    return 0
end
terra SpecialItemData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SpecialItemData__initFields(this)
end
terra SpecialItemData__new_0() : int64
    SpecialItemData__clinit()
    var this : int64 = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    SpecialItemData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

