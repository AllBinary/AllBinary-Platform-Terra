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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders
-- jclass StoreFrontOrdersStatisticsData extends Object
-- jfield StoreFrontOrdersStatisticsData NAME
StoreFrontOrdersStatisticsData__sinit = global(int64, 0)
StoreFrontOrdersStatisticsData__sv_instance = global(int64, 0)
terra StoreFrontOrdersStatisticsData__sget_instance() : int64
    StoreFrontOrdersStatisticsData__clinit()
    return StoreFrontOrdersStatisticsData__sv_instance
end
terra StoreFrontOrdersStatisticsData__sset_instance(v : int64) : int64
    StoreFrontOrdersStatisticsData__clinit()
    StoreFrontOrdersStatisticsData__sv_instance = v
    return v
end
terra StoreFrontOrdersStatisticsData__clinit() : int64
    if (StoreFrontOrdersStatisticsData__sinit ~= 0) then
        return 0
    end
    StoreFrontOrdersStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
    return 0
end
terra StoreFrontOrdersStatisticsData__initFields(this : int64) : int64
    StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontOrdersStatisticsData__s_getInstance_0() : int64
    StoreFrontOrdersStatisticsData__clinit()
    do return StoreFrontOrdersStatisticsData__sget_instance() end
    return 0
end
terra StoreFrontOrdersStatisticsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersStatisticsData__initFields(this)
    return 0
end
terra StoreFrontOrdersStatisticsData__new_0() : int64
    StoreFrontOrdersStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
    StoreFrontOrdersStatisticsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

