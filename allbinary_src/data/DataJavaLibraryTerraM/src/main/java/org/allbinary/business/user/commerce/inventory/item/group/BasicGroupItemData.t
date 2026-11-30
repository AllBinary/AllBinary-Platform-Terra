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
-- jpackage org.allbinary.business.user.commerce.inventory.item.group
-- jclass BasicGroupItemData extends Object
BasicGroupItemData__sinit = global(int64, 0)
BasicGroupItemData__sv_ITEM_ONE = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_ONE() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_ONE
end
terra BasicGroupItemData__sset_ITEM_ONE(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_ONE = v
    return v
end
BasicGroupItemData__sv_ITEM_TWO = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_TWO() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_TWO
end
terra BasicGroupItemData__sset_ITEM_TWO(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_TWO = v
    return v
end
BasicGroupItemData__sv_ITEM_THREE = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_THREE() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_THREE
end
terra BasicGroupItemData__sset_ITEM_THREE(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_THREE = v
    return v
end
BasicGroupItemData__sv_ITEM_FOUR = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_FOUR() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_FOUR
end
terra BasicGroupItemData__sset_ITEM_FOUR(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_FOUR = v
    return v
end
BasicGroupItemData__sv_ITEM_FIVE = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_FIVE() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_FIVE
end
terra BasicGroupItemData__sset_ITEM_FIVE(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_FIVE = v
    return v
end
BasicGroupItemData__sv_ITEM_SIX = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_SIX() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_SIX
end
terra BasicGroupItemData__sset_ITEM_SIX(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_SIX = v
    return v
end
BasicGroupItemData__sv_ITEM_SEVEN = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_SEVEN() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_SEVEN
end
terra BasicGroupItemData__sset_ITEM_SEVEN(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_SEVEN = v
    return v
end
BasicGroupItemData__sv_ITEM_EIGHT = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_EIGHT() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_EIGHT
end
terra BasicGroupItemData__sset_ITEM_EIGHT(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_EIGHT = v
    return v
end
BasicGroupItemData__sv_ITEM_NINE = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_NINE() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_NINE
end
terra BasicGroupItemData__sset_ITEM_NINE(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_NINE = v
    return v
end
BasicGroupItemData__sv_ITEM_TEN = global(int64, 0)
terra BasicGroupItemData__sget_ITEM_TEN() : int64
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_TEN
end
terra BasicGroupItemData__sset_ITEM_TEN(v : int64) : int64
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_TEN = v
    return v
end
terra BasicGroupItemData__clinit() : int64
    if (BasicGroupItemData__sinit ~= 0) then
        return 0
    end
    BasicGroupItemData__sinit = 1
    Object__clinit()
    BasicGroupItemData__sv_ITEM_ONE = jr_str("BASICGROUPITEM_ONE")
    BasicGroupItemData__sv_ITEM_TWO = jr_str("BASICGROUPITEM_TWO")
    BasicGroupItemData__sv_ITEM_THREE = jr_str("BASICGROUPITEM_THREE")
    BasicGroupItemData__sv_ITEM_FOUR = jr_str("BASICGROUPITEM_FOUR")
    BasicGroupItemData__sv_ITEM_FIVE = jr_str("BASICGROUPITEM_FIVE")
    BasicGroupItemData__sv_ITEM_SIX = jr_str("BASICGROUPITEM_SIX")
    BasicGroupItemData__sv_ITEM_SEVEN = jr_str("BASICGROUPITEM_SEVEN")
    BasicGroupItemData__sv_ITEM_EIGHT = jr_str("BASICGROUPITEM_EIGHT")
    BasicGroupItemData__sv_ITEM_NINE = jr_str("BASICGROUPITEM_NINE")
    BasicGroupItemData__sv_ITEM_TEN = jr_str("BASICGROUPITEM_TEN")
    return 0
end
terra BasicGroupItemData__initFields(this : int64) : int64
    return 0
end
terra BasicGroupItemData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicGroupItemData__initFields(this)
end
terra BasicGroupItemData__new_0() : int64
    BasicGroupItemData__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemData, jsize_BasicGroupItemData)
    BasicGroupItemData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

