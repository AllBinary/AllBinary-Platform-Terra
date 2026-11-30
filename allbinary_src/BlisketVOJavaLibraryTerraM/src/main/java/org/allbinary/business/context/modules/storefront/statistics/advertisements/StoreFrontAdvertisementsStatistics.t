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
-- jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
StoreFrontAdvertisementsStatistics__sinit = global(int64, 0)
terra StoreFrontAdvertisementsStatistics__clinit() : int64
    if (StoreFrontAdvertisementsStatistics__sinit ~= 0) then
        return 0
    end
    StoreFrontAdvertisementsStatistics__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontAdvertisementsStatistics__initFields(this : int64) : int64
    return 0
end
terra StoreFrontAdvertisementsStatistics__init_1(this : int64, p_storeFrontInterface : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontAdvertisementsStatistics__initFields(this)
    return 0
end
terra StoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface : int64) : int64
    StoreFrontAdvertisementsStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
    StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontAdvertisementsStatistics__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra StoreFrontAdvertisementsStatistics__m_toVector_0(this : int64) : int64
    do return 0 end
    return 0
end
terra StoreFrontAdvertisementsStatistics__m_getKey_0(this : int64) : int64
    do return 0 end
    return 0
end

