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
-- jclass StoreFrontOrdersHistoryStatisticsData extends Object
-- jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
StoreFrontOrdersHistoryStatisticsData__sinit = global(int64, 0)
StoreFrontOrdersHistoryStatisticsData__sv_instance = global(int64, 0)
terra StoreFrontOrdersHistoryStatisticsData__sget_instance() : int64
    StoreFrontOrdersHistoryStatisticsData__clinit()
    return StoreFrontOrdersHistoryStatisticsData__sv_instance
end
terra StoreFrontOrdersHistoryStatisticsData__sset_instance(v : int64) : int64
    StoreFrontOrdersHistoryStatisticsData__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = v
    return v
end
terra StoreFrontOrdersHistoryStatisticsData__clinit() : int64
    if (StoreFrontOrdersHistoryStatisticsData__sinit ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
    return 0
end
terra StoreFrontOrdersHistoryStatisticsData__initFields(this : int64) : int64
    StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() : int64
    StoreFrontOrdersHistoryStatisticsData__clinit()
    do return StoreFrontOrdersHistoryStatisticsData__sget_instance() end
    return 0
end
terra StoreFrontOrdersHistoryStatisticsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsData__initFields(this)
    return 0
end
terra StoreFrontOrdersHistoryStatisticsData__new_0() : int64
    StoreFrontOrdersHistoryStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
    StoreFrontOrdersHistoryStatisticsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

