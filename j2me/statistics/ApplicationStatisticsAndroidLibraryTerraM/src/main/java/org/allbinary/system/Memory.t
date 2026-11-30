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
-- jpackage org.allbinary.system
-- jclass Memory extends Object
Memory__sinit = global(int64, 0)
terra Memory__clinit() : int64
    if (Memory__sinit ~= 0) then
        return 0
    end
    Memory__sinit = 1
    Object__clinit()
    return 0
end
terra Memory__initFields(this : int64) : int64
    return 0
end
terra Memory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Memory__initFields(this)
end
terra Memory__new_0() : int64
    Memory__clinit()
    var this : int64 = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Memory__s_getInfo_0() : int64
    Memory__clinit()
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_maxUtilizedMemoryAvailable : int64 = jm_maxMemory_0(Runtime__s_getRuntime_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_memoryUsed : int64 = jm_totalMemory_0(Runtime__s_getRuntime_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("APK Memory: Available: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("/"))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Used: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Free: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("/"))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

