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
-- jclass DebugFactory extends Object
DebugFactory__sinit = global(int64, 0)
terra DebugFactory__clinit() : int64
    if (DebugFactory__sinit ~= 0) then
        return 0
    end
    DebugFactory__sinit = 1
    Object__clinit()
    return 0
end
terra DebugFactory__initFields(this : int64) : int64
    return 0
end
terra DebugFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DebugFactory__initFields(this)
end
terra DebugFactory__new_0() : int64
    DebugFactory__clinit()
    var this : int64 = jnew(jcid_DebugFactory, jsize_DebugFactory)
    DebugFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DebugFactory__s_getInstance_0() : int64
    DebugFactory__clinit()
    do return NoDebug__s_getInstance_0() end
    return 0
end

