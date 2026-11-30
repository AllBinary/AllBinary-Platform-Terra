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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsData extends Object
-- jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
StoreFrontUsersStatisticsData__sinit = global(int64, 0)
StoreFrontUsersStatisticsData__sv_instance = global(int64, 0)
terra StoreFrontUsersStatisticsData__sget_instance() : int64
    StoreFrontUsersStatisticsData__clinit()
    return StoreFrontUsersStatisticsData__sv_instance
end
terra StoreFrontUsersStatisticsData__sset_instance(v : int64) : int64
    StoreFrontUsersStatisticsData__clinit()
    StoreFrontUsersStatisticsData__sv_instance = v
    return v
end
terra StoreFrontUsersStatisticsData__clinit() : int64
    if (StoreFrontUsersStatisticsData__sinit ~= 0) then
        return 0
    end
    StoreFrontUsersStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0()
    return 0
end
terra StoreFrontUsersStatisticsData__initFields(this : int64) : int64
    StoreFrontUsersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_USERS_STATISTICS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontUsersStatisticsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontUsersStatisticsData__initFields(this)
    return 0
end
terra StoreFrontUsersStatisticsData__new_0() : int64
    StoreFrontUsersStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
    StoreFrontUsersStatisticsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontUsersStatisticsData__s_getInstance_0() : int64
    StoreFrontUsersStatisticsData__clinit()
    do return StoreFrontUsersStatisticsData__sget_instance() end
    return 0
end

