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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass Item extends BasicItem implements OrderItemInterface
-- jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
Item__sinit = global(int64, 0)
terra Item__clinit() : int64
    if (Item__sinit ~= 0) then
        return 0
    end
    Item__sinit = 1
    BasicItem__clinit()
    return 0
end
terra Item__initFields(this : int64) : int64
    return 0
end
terra Item__init_1(this : int64, p_itemHashMap : int64) : int64
    var l_itemHashMap : int64 = p_itemHashMap
    BasicItem__init_1(this, l_itemHashMap)
    if (jexc ~= 0) then
        return 0
    end
    Item__initFields(this)
    jm_setData_1__hO(this, l_itemHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Item__new_1(p_itemHashMap : int64) : int64
    Item__clinit()
    var this : int64 = jnew(jcid_Item, jsize_Item)
    Item__init_1(this, p_itemHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Item__init_0(this : int64) : int64
    BasicItem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Item__initFields(this)
    var l_EMPTY : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Item__uset_group(this, l_EMPTY)
    Item__uset_tax(this, l_EMPTY)
    Item__uset_shippingType(this, l_EMPTY)
    Item__uset_shippingCost(this, l_EMPTY)
    Item__uset_shippingAddress(this, StreetAddress__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Item__new_0() : int64
    Item__clinit()
    var this : int64 = jnew(jcid_Item, jsize_Item)
    Item__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Item__m_setData_1__pO(this : int64, p_itemHashMap : int64) : int64
    var l_itemHashMap : int64 = p_itemHashMap
    Item__uset_group(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP()))
    if (jexc ~= 0) then
        return 0
    end
    Item__uset_tax(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX()))
    if (jexc ~= 0) then
        return 0
    end
    Item__uset_shippingType(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    Item__uset_shippingCost(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST()))
    if (jexc ~= 0) then
        return 0
    end
    Item__uset_shippedDate(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY()))
    if (jexc ~= 0) then
        return 0
    end
    Item__uset_shippingAddress(this, StreetAddress__new_1(l_itemHashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Item__m_setGroup_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Item__uset_group(this, l_value)
    return 0
end
terra Item__m_setTax_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Item__uset_tax(this, l_value)
    return 0
end
terra Item__m_setShippingType_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Item__uset_shippingType(this, l_value)
    return 0
end
terra Item__m_setShippingCost_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Item__uset_shippingCost(this, l_value)
    return 0
end
terra Item__m_setShippingAddress_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Item__uset_shippingAddress(this, l_value)
    return 0
end
terra Item__m_setSpecial_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Item__uset_special(this, l_value)
    return 0
end
terra Item__m_getGroup_0(this : int64) : int64
    do return Item__uget_group(this) end
    return 0
end
terra Item__m_getTax_0(this : int64) : int64
    do return Item__uget_tax(this) end
    return 0
end
terra Item__m_getShippingType_0(this : int64) : int64
    do return Item__uget_shippingType(this) end
    return 0
end
terra Item__m_getShippingCost_0(this : int64) : int64
    do return Item__uget_shippingCost(this) end
    return 0
end
terra Item__m_getShippingAddress_0(this : int64) : int64
    do return Item__uget_shippingAddress(this) end
    return 0
end
terra Item__m_getSpecial_0(this : int64) : int64
    do return Item__uget_special(this) end
    return 0
end
terra Item__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = BasicItem__m_toHashMap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end

