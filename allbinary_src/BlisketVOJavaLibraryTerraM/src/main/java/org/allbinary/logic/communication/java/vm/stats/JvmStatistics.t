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
-- jclass JvmStatistics extends Object
-- jfield JvmStatistics runtime
JvmStatistics__sinit = global(int64, 0)
terra JvmStatistics__clinit() : int64
    if (JvmStatistics__sinit ~= 0) then
        return 0
    end
    JvmStatistics__sinit = 1
    Object__clinit()
    return 0
end
terra JvmStatistics__initFields(this : int64) : int64
    return 0
end
terra JvmStatistics__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    JvmStatistics__initFields(this)
    JvmStatistics__uset_runtime(this, Runtime__s_getRuntime_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra JvmStatistics__new_0() : int64
    JvmStatistics__clinit()
    var this : int64 = jnew(jcid_JvmStatistics, jsize_JvmStatistics)
    JvmStatistics__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra JvmStatistics__m_getFreeMemoryBytes_0(this : int64) : int64
    do return jm_freeMemory_0(JvmStatistics__uget_runtime(this)) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryKilobytes_0(this : int64) : int64
    do return jldiv(jm_getFreeMemoryBytes_0(this), 1024) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryMegabytes_0(this : int64) : int64
    do return jldiv(jm_getFreeMemoryKilobytes_0(this), 1024) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryBytes_0(this : int64) : int64
    do return jm_maxMemory_0(JvmStatistics__uget_runtime(this)) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryKilobytes_0(this : int64) : int64
    do return jldiv(jm_getMaxMemoryBytes_0(this), 1024) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryMegabytes_0(this : int64) : int64
    do return jldiv(jm_getMaxMemoryKilobytes_0(this), 1024) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryBytes_0(this : int64) : int64
    do return jm_totalMemory_0(JvmStatistics__uget_runtime(this)) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryKilobytes_0(this : int64) : int64
    do return jldiv(jm_getTotalMemoryBytes_0(this), 1024) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryMegabytes_0(this : int64) : int64
    do return jldiv(jm_getTotalMemoryKilobytes_0(this), 1024) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryBytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getFreeMemoryBytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryKilobytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getFreeMemoryKilobytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryMegabytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getFreeMemoryMegabytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryBytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getMaxMemoryBytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryKilobytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getMaxMemoryKilobytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryMegabytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getMaxMemoryMegabytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryBytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getTotalMemoryBytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryKilobytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getTotalMemoryKilobytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryMegabytesLong_0(this : int64) : int64
    do return Long__new_1(jm_getTotalMemoryMegabytes_0(this)) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryBytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getFreeMemoryBytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryKilobytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getFreeMemoryMegabytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryBytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getMaxMemoryBytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryKilobytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getMaxMemoryMegabytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryBytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getTotalMemoryBytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryKilobytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getTotalMemoryMegabytesString_0(this : int64) : int64
    do return jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this)) end
    return 0
end
terra JvmStatistics__m_getNumberOfThreads_0(this : int64) : int64
    do return Thread__s_activeCount_0() end
    return 0
end
terra JvmStatistics__m_getNumberOfThreadsLong_0(this : int64) : int64
    do return Long__new_1(jm_getNumberOfThreads_0(this)) end
    return 0
end
terra JvmStatistics__m_getNumberOfThreadsString_0(this : int64) : int64
    do return jm_toString_0(jm_getNumberOfThreadsLong_0(this)) end
    return 0
end
terra JvmStatistics__m_collectGarbage_0(this : int64) : int64
    jm_gc_0(JvmStatistics__uget_runtime(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

