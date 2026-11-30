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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatisticsData extends Object
-- jfield StoreFrontAdvertisementsStatisticsData NAME
StoreFrontAdvertisementsStatisticsData__sinit = global(int64, 0)
StoreFrontAdvertisementsStatisticsData__sv_instance = global(int64, 0)
terra StoreFrontAdvertisementsStatisticsData__sget_instance() : int64
    StoreFrontAdvertisementsStatisticsData__clinit()
    return StoreFrontAdvertisementsStatisticsData__sv_instance
end
terra StoreFrontAdvertisementsStatisticsData__sset_instance(v : int64) : int64
    StoreFrontAdvertisementsStatisticsData__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = v
    return v
end
terra StoreFrontAdvertisementsStatisticsData__clinit() : int64
    if (StoreFrontAdvertisementsStatisticsData__sinit ~= 0) then
        return 0
    end
    StoreFrontAdvertisementsStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
    return 0
end
terra StoreFrontAdvertisementsStatisticsData__initFields(this : int64) : int64
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontAdvertisementsStatisticsData__s_getInstance_0() : int64
    StoreFrontAdvertisementsStatisticsData__clinit()
    do return StoreFrontAdvertisementsStatisticsData__sget_instance() end
    return 0
end
terra StoreFrontAdvertisementsStatisticsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontAdvertisementsStatisticsData__initFields(this)
    return 0
end
terra StoreFrontAdvertisementsStatisticsData__new_0() : int64
    StoreFrontAdvertisementsStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    StoreFrontAdvertisementsStatisticsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

