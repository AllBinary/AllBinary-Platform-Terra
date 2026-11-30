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
-- jpackage javax.microedition.lcdui
-- jclass PostLoadPlatformImage extends PlatformImage
PostLoadPlatformImage__sinit = global(int64, 0)
PostLoadPlatformImage__sv_instance = global(int64, 0)
terra PostLoadPlatformImage__sget_instance() : int64
    PostLoadPlatformImage__clinit()
    return PostLoadPlatformImage__sv_instance
end
terra PostLoadPlatformImage__sset_instance(v : int64) : int64
    PostLoadPlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = v
    return v
end
terra PostLoadPlatformImage__clinit() : int64
    if (PostLoadPlatformImage__sinit ~= 0) then
        return 0
    end
    PostLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
    return 0
end
terra PostLoadPlatformImage__initFields(this : int64) : int64
    return 0
end
terra PostLoadPlatformImage__init_0(this : int64) : int64
    PlatformImage__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PostLoadPlatformImage__initFields(this)
end
terra PostLoadPlatformImage__new_0() : int64
    PostLoadPlatformImage__clinit()
    var this : int64 = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
    PostLoadPlatformImage__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PostLoadPlatformImage__s_getInstance_0() : int64
    PostLoadPlatformImage__clinit()
    do return PostLoadPlatformImage__sget_instance() end
    return 0
end

