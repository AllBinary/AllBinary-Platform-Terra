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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
BufferedImageCacheableFactory__sinit = global(int64, 0)
terra BufferedImageCacheableFactory__clinit() : int64
    if (BufferedImageCacheableFactory__sinit ~= 0) then
        return 0
    end
    BufferedImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BufferedImageCacheableFactory__initFields(this : int64) : int64
    return 0
end
terra BufferedImageCacheableFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BufferedImageCacheableFactory__initFields(this)
    return 0
end
terra BufferedImageCacheableFactory__new_0() : int64
    BufferedImageCacheableFactory__clinit()
    var this : int64 = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
    BufferedImageCacheableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedImageCacheableFactory__m_getInstance_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return BufferedImageCacheable__new_1(l_key) end
    return 0
end

