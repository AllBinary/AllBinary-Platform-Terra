--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBaseFactory extends Object
PlatformBitmapBaseFactory__sinit = global(int64, 0)
PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = global(int64, 0)
terra PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY() : int64
    PlatformBitmapBaseFactory__clinit()
    return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
end
terra PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(v : int64) : int64
    PlatformBitmapBaseFactory__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    return v
end
terra PlatformBitmapBaseFactory__clinit() : int64
    if (PlatformBitmapBaseFactory__sinit ~= 0) then
        return 0
    end
    PlatformBitmapBaseFactory__sinit = 1
    Object__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
    return 0
end
terra PlatformBitmapBaseFactory__initFields(this : int64) : int64
    return 0
end
terra PlatformBitmapBaseFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformBitmapBaseFactory__initFields(this)
end
terra PlatformBitmapBaseFactory__new_0() : int64
    PlatformBitmapBaseFactory__clinit()
    var this : int64 = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
    PlatformBitmapBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformBitmapBaseFactory__m_createBitmap_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

