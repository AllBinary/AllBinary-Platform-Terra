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
-- jclass PlatformBitmapBase extends Object
PlatformBitmapBase__sinit = global(int64, 0)
terra PlatformBitmapBase__clinit() : int64
    if (PlatformBitmapBase__sinit ~= 0) then
        return 0
    end
    PlatformBitmapBase__sinit = 1
    Object__clinit()
    return 0
end
terra PlatformBitmapBase__initFields(this : int64) : int64
    return 0
end
terra PlatformBitmapBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformBitmapBase__initFields(this)
end
terra PlatformBitmapBase__new_0() : int64
    PlatformBitmapBase__clinit()
    var this : int64 = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    PlatformBitmapBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformBitmapBase__m_getImage_0(this : int64) : int64
    do return NullImage__sget_NULL_IMAGE() end
    return 0
end

