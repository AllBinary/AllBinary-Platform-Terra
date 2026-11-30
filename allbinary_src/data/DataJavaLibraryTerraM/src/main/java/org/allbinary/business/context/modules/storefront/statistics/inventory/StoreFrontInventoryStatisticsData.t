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
-- jclass StoreFrontInventoryStatisticsData extends Object
-- jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
StoreFrontInventoryStatisticsData__sinit = global(int64, 0)
StoreFrontInventoryStatisticsData__sv_instance = global(int64, 0)
terra StoreFrontInventoryStatisticsData__sget_instance() : int64
    StoreFrontInventoryStatisticsData__clinit()
    return StoreFrontInventoryStatisticsData__sv_instance
end
terra StoreFrontInventoryStatisticsData__sset_instance(v : int64) : int64
    StoreFrontInventoryStatisticsData__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = v
    return v
end
terra StoreFrontInventoryStatisticsData__clinit() : int64
    if (StoreFrontInventoryStatisticsData__sinit ~= 0) then
        return 0
    end
    StoreFrontInventoryStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0()
    return 0
end
terra StoreFrontInventoryStatisticsData__initFields(this : int64) : int64
    StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontInventoryStatisticsData__s_getInstance_0() : int64
    StoreFrontInventoryStatisticsData__clinit()
    do return StoreFrontInventoryStatisticsData__sget_instance() end
    return 0
end
terra StoreFrontInventoryStatisticsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontInventoryStatisticsData__initFields(this)
    return 0
end
terra StoreFrontInventoryStatisticsData__new_0() : int64
    StoreFrontInventoryStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
    StoreFrontInventoryStatisticsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

