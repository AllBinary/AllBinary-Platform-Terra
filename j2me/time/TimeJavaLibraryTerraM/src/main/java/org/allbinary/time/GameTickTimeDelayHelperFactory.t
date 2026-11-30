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
-- jpackage org.allbinary.time
-- jclass GameTickTimeDelayHelperFactory extends Object
GameTickTimeDelayHelperFactory__sinit = global(int64, 0)
GameTickTimeDelayHelperFactory__sv_instance = global(int64, 0)
terra GameTickTimeDelayHelperFactory__sget_instance() : int64
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sv_instance
end
terra GameTickTimeDelayHelperFactory__sset_instance(v : int64) : int64
    GameTickTimeDelayHelperFactory__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = v
    return v
end
terra GameTickTimeDelayHelperFactory__clinit() : int64
    if (GameTickTimeDelayHelperFactory__sinit ~= 0) then
        return 0
    end
    GameTickTimeDelayHelperFactory__sinit = 1
    Object__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(((-1)))
    return 0
end
terra GameTickTimeDelayHelperFactory__initFields(this : int64) : int64
    return 0
end
terra GameTickTimeDelayHelperFactory__s_getInstance_0() : int64
    GameTickTimeDelayHelperFactory__clinit()
    do return GameTickTimeDelayHelperFactory__sget_instance() end
    return 0
end
terra GameTickTimeDelayHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameTickTimeDelayHelperFactory__initFields(this)
    return 0
end
terra GameTickTimeDelayHelperFactory__new_0() : int64
    GameTickTimeDelayHelperFactory__clinit()
    var this : int64 = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    GameTickTimeDelayHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

