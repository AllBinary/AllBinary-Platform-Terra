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
-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
BasicArrayListCacheableInterfaceFactory__sinit = global(int64, 0)
terra BasicArrayListCacheableInterfaceFactory__clinit() : int64
    if (BasicArrayListCacheableInterfaceFactory__sinit ~= 0) then
        return 0
    end
    BasicArrayListCacheableInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BasicArrayListCacheableInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra BasicArrayListCacheableInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicArrayListCacheableInterfaceFactory__initFields(this)
end
terra BasicArrayListCacheableInterfaceFactory__new_0() : int64
    BasicArrayListCacheableInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory)
    BasicArrayListCacheableInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return BasicArrayListCacheable__new_0() end
    return 0
end

