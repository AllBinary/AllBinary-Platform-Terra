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
-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
IIOImageCacheableFactory__sinit = global(int64, 0)
terra IIOImageCacheableFactory__clinit() : int64
    if (IIOImageCacheableFactory__sinit ~= 0) then
        return 0
    end
    IIOImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
end
terra IIOImageCacheableFactory__initFields(this : int64) : int64
    return 0
end
terra IIOImageCacheableFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IIOImageCacheableFactory__initFields(this)
    return 0
end
terra IIOImageCacheableFactory__new_0() : int64
    IIOImageCacheableFactory__clinit()
    var this : int64 = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
    IIOImageCacheableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IIOImageCacheableFactory__m_getInstance_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return IIOImageCacheable__new_1(l_key) end
    return 0
end

