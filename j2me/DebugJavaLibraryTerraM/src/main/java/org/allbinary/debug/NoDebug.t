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
-- jclass NoDebug extends Object implements DebugInterface
NoDebug__sinit = global(int64, 0)
NoDebug__sv_SINGLETON = global(int64, 0)
terra NoDebug__sget_SINGLETON() : int64
    NoDebug__clinit()
    return NoDebug__sv_SINGLETON
end
terra NoDebug__sset_SINGLETON(v : int64) : int64
    NoDebug__clinit()
    NoDebug__sv_SINGLETON = v
    return v
end
terra NoDebug__clinit() : int64
    if (NoDebug__sinit ~= 0) then
        return 0
    end
    NoDebug__sinit = 1
    Object__clinit()
    NoDebug__sv_SINGLETON = NoDebug__new_0()
    return 0
end
terra NoDebug__initFields(this : int64) : int64
    return 0
end
terra NoDebug__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoDebug__initFields(this)
end
terra NoDebug__new_0() : int64
    NoDebug__clinit()
    var this : int64 = jnew(jcid_NoDebug, jsize_NoDebug)
    NoDebug__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoDebug__s_getInstance_0() : int64
    NoDebug__clinit()
    do return NoDebug__sget_SINGLETON() end
    return 0
end
terra NoDebug__m_start_0(this : int64) : int64
    return 0
end
terra NoDebug__m_stop_0(this : int64) : int64
    return 0
end
terra NoDebug__m_getMaxTime_0(this : int64) : int64
    do return 10000 end
    return 0
end
terra NoDebug__m_getStartTime_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NoDebug__m_isRunning_0(this : int64) : int64
    do return 0 end
    return 0
end

