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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
-- jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
StoreFrontInventoryStatistics__sinit = global(int64, 0)
terra StoreFrontInventoryStatistics__clinit() : int64
    if (StoreFrontInventoryStatistics__sinit ~= 0) then
        return 0
    end
    StoreFrontInventoryStatistics__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontInventoryStatistics__initFields(this : int64) : int64
    return 0
end
terra StoreFrontInventoryStatistics__init_1(this : int64, p_storeFrontInterface : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontInventoryStatistics__initFields(this)
    StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_itemVector : int64 = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_itemVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69906 : bool = true
        while true do
            if (not jfirst_N69906) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69906 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_itemInterface : int64 = jm_get_1__hI(l_itemVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_numberInStock : int64 = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)))
            if (jexc ~= 0) then
                break
            end
            StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock))
            var l_itemPriceMoney : int64 = jm_getPrice_0(l_itemInterface)
            if (jexc ~= 0) then
                break
            end
            jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontInventoryStatistics__new_1(p_storeFrontInterface : int64) : int64
    StoreFrontInventoryStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontInventoryStatistics__m_getNumber_0(this : int64) : int64
    do return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this)) end
    return 0
end
terra StoreFrontInventoryStatistics__m_getTotal_0(this : int64) : int64
    do return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this) end
    return 0
end
terra StoreFrontInventoryStatistics__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra StoreFrontInventoryStatistics__m_toVector_0(this : int64) : int64
    do return 0 end
    return 0
end
terra StoreFrontInventoryStatistics__m_getKey_0(this : int64) : int64
    do return 0 end
    return 0
end

