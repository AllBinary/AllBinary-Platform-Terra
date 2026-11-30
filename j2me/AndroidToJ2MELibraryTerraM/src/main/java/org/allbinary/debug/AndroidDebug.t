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
-- jpackage org.allbinary.debug
-- jclass AndroidDebug extends Object implements DebugInterface
-- jfield AndroidDebug startTime running bufferSize
AndroidDebug__sinit = global(int64, 0)
terra AndroidDebug__clinit() : int64
    if (AndroidDebug__sinit ~= 0) then
        return 0
    end
    AndroidDebug__sinit = 1
    Object__clinit()
    return 0
end
terra AndroidDebug__initFields(this : int64) : int64
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    AndroidDebug__uset_running(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    AndroidDebug__uset_bufferSize(this, ji((ji((32 * 1024)) * 1024)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidDebug__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AndroidDebug__initFields(this)
end
terra AndroidDebug__new_0() : int64
    AndroidDebug__clinit()
    var this : int64 = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
    AndroidDebug__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidDebug__m_start_0(this : int64) : int64
    jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0())
    if (jexc ~= 0) then
        return 0
    end
    Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setRunning_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidDebug__m_stop_0(this : int64) : int64
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
    Debug__s_stopMethodTracing_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setRunning_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidDebug__m_getMaxTime_0(this : int64) : int64
    do return 120000 end
    return 0
end
terra AndroidDebug__m_setStartTime_1__pL(this : int64, p_startTime : int64) : int64
    var l_startTime : int64 = p_startTime
    AndroidDebug__uset_startTime(this, l_startTime)
    return 0
end
terra AndroidDebug__m_getStartTime_0(this : int64) : int64
    do return AndroidDebug__uget_startTime(this) end
    return 0
end
terra AndroidDebug__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    AndroidDebug__uset_running(this, l_running)
    return 0
end
terra AndroidDebug__m_isRunning_0(this : int64) : int64
    do return AndroidDebug__uget_running(this) end
    return 0
end

