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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
JvmStatisticsMapping__sinit = global(int64, 0)
terra JvmStatisticsMapping__clinit() : int64
    if (JvmStatisticsMapping__sinit ~= 0) then
        return 0
    end
    JvmStatisticsMapping__sinit = 1
    JvmStatistics__clinit()
    return 0
end
terra JvmStatisticsMapping__initFields(this : int64) : int64
    return 0
end
terra JvmStatisticsMapping__init_0(this : int64) : int64
    JvmStatistics__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    JvmStatisticsMapping__initFields(this)
    return 0
end
terra JvmStatisticsMapping__new_0() : int64
    JvmStatisticsMapping__clinit()
    var this : int64 = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
    JvmStatisticsMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra JvmStatisticsMapping__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra JvmStatisticsMapping__m_getKey_0(this : int64) : int64
    do return JvmStatisticsData__sget_NAME() end
    return 0
end
terra JvmStatisticsMapping__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end

