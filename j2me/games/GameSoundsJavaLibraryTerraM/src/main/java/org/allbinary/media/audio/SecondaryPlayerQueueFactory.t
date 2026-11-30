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
-- jpackage org.allbinary.media.audio
-- jclass SecondaryPlayerQueueFactory extends Object
SecondaryPlayerQueueFactory__sinit = global(int64, 0)
SecondaryPlayerQueueFactory__sv_SINGLETON = global(int64, 0)
terra SecondaryPlayerQueueFactory__sget_SINGLETON() : int64
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sv_SINGLETON
end
terra SecondaryPlayerQueueFactory__sset_SINGLETON(v : int64) : int64
    SecondaryPlayerQueueFactory__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    return v
end
terra SecondaryPlayerQueueFactory__clinit() : int64
    if (SecondaryPlayerQueueFactory__sinit ~= 0) then
        return 0
    end
    SecondaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
end
terra SecondaryPlayerQueueFactory__initFields(this : int64) : int64
    return 0
end
terra SecondaryPlayerQueueFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SecondaryPlayerQueueFactory__initFields(this)
end
terra SecondaryPlayerQueueFactory__new_0() : int64
    SecondaryPlayerQueueFactory__clinit()
    var this : int64 = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    SecondaryPlayerQueueFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SecondaryPlayerQueueFactory__s_getInstance_0() : int64
    SecondaryPlayerQueueFactory__clinit()
    do return SecondaryPlayerQueueFactory__sget_SINGLETON() end
    return 0
end

