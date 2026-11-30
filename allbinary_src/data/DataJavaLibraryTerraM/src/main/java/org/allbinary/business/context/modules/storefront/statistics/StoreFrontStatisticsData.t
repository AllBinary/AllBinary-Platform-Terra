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
-- jclass StoreFrontStatisticsData extends Object
-- jfield StoreFrontStatisticsData NAME
StoreFrontStatisticsData__sinit = global(int64, 0)
StoreFrontStatisticsData__sv_instance = global(int64, 0)
terra StoreFrontStatisticsData__sget_instance() : int64
    StoreFrontStatisticsData__clinit()
    return StoreFrontStatisticsData__sv_instance
end
terra StoreFrontStatisticsData__sset_instance(v : int64) : int64
    StoreFrontStatisticsData__clinit()
    StoreFrontStatisticsData__sv_instance = v
    return v
end
terra StoreFrontStatisticsData__clinit() : int64
    if (StoreFrontStatisticsData__sinit ~= 0) then
        return 0
    end
    StoreFrontStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
    return 0
end
terra StoreFrontStatisticsData__initFields(this : int64) : int64
    StoreFrontStatisticsData__uset_NAME(this, jr_str("STOREFRONT_STATISTICS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontStatisticsData__s_getInstance_0() : int64
    StoreFrontStatisticsData__clinit()
    do return StoreFrontStatisticsData__sget_instance() end
    return 0
end
terra StoreFrontStatisticsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontStatisticsData__initFields(this)
    return 0
end
terra StoreFrontStatisticsData__new_0() : int64
    StoreFrontStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
    StoreFrontStatisticsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

