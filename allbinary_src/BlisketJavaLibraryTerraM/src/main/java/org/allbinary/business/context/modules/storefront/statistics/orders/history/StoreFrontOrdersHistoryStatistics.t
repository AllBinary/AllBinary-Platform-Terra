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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
-- jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
StoreFrontOrdersHistoryStatistics__sinit = global(int64, 0)
terra StoreFrontOrdersHistoryStatistics__clinit() : int64
    if (StoreFrontOrdersHistoryStatistics__sinit ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatistics__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontOrdersHistoryStatistics__initFields(this : int64) : int64
    return 0
end
terra StoreFrontOrdersHistoryStatistics__init_1(this : int64, p_storeFrontInterface : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatistics__initFields(this)
    StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_orderHistoryEntityInterface : int64 = OrderHistoryEntityFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_orderHistoryInterfaceVector : int64 = jm_getStoreOrders_1__hO(l_orderHistoryEntityInterface, l_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_numberOfOrders : int64 = 0
    var l_orderHistoryInterface : int64 = 0
    var l_size : int64 = jm_size_0(l_orderHistoryInterfaceVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71042 : bool = true
        while true do
            if (not jfirst_N71042) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71042 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index)
            if (jexc ~= 0) then
                break
            end
            l_numberOfOrders = jladd(l_numberOfOrders, 1)
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__new_1(p_storeFrontInterface : int64) : int64
    StoreFrontOrdersHistoryStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(this : int64) : int64
    do return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this) end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(this : int64) : int64
    do return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this) end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(this : int64) : int64
    do return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this) end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__m_getTaxes_0(this : int64) : int64
    do return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this) end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__m_getTotal_0(this : int64) : int64
    do return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this) end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_storeFrontOrdersHistoryStatisticsData : int64 = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__m_toVector_0(this : int64) : int64
    do return 0 end
    return 0
end
terra StoreFrontOrdersHistoryStatistics__m_getKey_0(this : int64) : int64
    do return 0 end
    return 0
end

