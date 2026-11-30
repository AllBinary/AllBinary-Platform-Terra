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
-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
-- jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
RealTimeStoreFrontStatistics__sinit = global(int64, 0)
terra RealTimeStoreFrontStatistics__clinit() : int64
    if (RealTimeStoreFrontStatistics__sinit ~= 0) then
        return 0
    end
    RealTimeStoreFrontStatistics__sinit = 1
    Object__clinit()
    return 0
end
terra RealTimeStoreFrontStatistics__initFields(this : int64) : int64
    return 0
end
terra RealTimeStoreFrontStatistics__init_1(this : int64, p_storeFrontInterface : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RealTimeStoreFrontStatistics__initFields(this)
    RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RealTimeStoreFrontStatistics__new_1(p_storeFrontInterface : int64) : int64
    RealTimeStoreFrontStatistics__clinit()
    var this : int64 = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
    RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RealTimeStoreFrontStatistics__m_getAdvertisements_0(this : int64) : int64
    do return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this) end
    return 0
end
terra RealTimeStoreFrontStatistics__m_getUsers_0(this : int64) : int64
    do return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this) end
    return 0
end
terra RealTimeStoreFrontStatistics__m_getInventory_0(this : int64) : int64
    do return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this) end
    return 0
end
terra RealTimeStoreFrontStatistics__m_getOrders_0(this : int64) : int64
    do return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this) end
    return 0
end

