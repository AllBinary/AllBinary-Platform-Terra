--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.health
-- jclass NullHealthListener extends Object implements HealthListenerInterface
NullHealthListener__sinit = global(int64, 0)
NullHealthListener__sv_NULL_HEALTH_LISTENER = global(int64, 0)
terra NullHealthListener__sget_NULL_HEALTH_LISTENER() : int64
    NullHealthListener__clinit()
    return NullHealthListener__sv_NULL_HEALTH_LISTENER
end
terra NullHealthListener__sset_NULL_HEALTH_LISTENER(v : int64) : int64
    NullHealthListener__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    return v
end
terra NullHealthListener__clinit() : int64
    if (NullHealthListener__sinit ~= 0) then
        return 0
    end
    NullHealthListener__sinit = 1
    Object__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
    return 0
end
terra NullHealthListener__initFields(this : int64) : int64
    return 0
end
terra NullHealthListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullHealthListener__initFields(this)
end
terra NullHealthListener__new_0() : int64
    NullHealthListener__clinit()
    var this : int64 = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    NullHealthListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullHealthListener__m_onHealthChange_0(this : int64) : int64
    return 0
end

