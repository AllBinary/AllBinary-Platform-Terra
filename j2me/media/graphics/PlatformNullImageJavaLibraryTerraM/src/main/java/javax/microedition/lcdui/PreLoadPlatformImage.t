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
-- jclass PreLoadPlatformImage extends PlatformImage
PreLoadPlatformImage__sinit = global(int64, 0)
PreLoadPlatformImage__sv_instance = global(int64, 0)
terra PreLoadPlatformImage__sget_instance() : int64
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sv_instance
end
terra PreLoadPlatformImage__sset_instance(v : int64) : int64
    PreLoadPlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = v
    return v
end
terra PreLoadPlatformImage__clinit() : int64
    if (PreLoadPlatformImage__sinit ~= 0) then
        return 0
    end
    PreLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
    return 0
end
terra PreLoadPlatformImage__initFields(this : int64) : int64
    return 0
end
terra PreLoadPlatformImage__init_0(this : int64) : int64
    PlatformImage__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PreLoadPlatformImage__initFields(this)
end
terra PreLoadPlatformImage__new_0() : int64
    PreLoadPlatformImage__clinit()
    var this : int64 = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    PreLoadPlatformImage__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreLoadPlatformImage__s_getInstance_0() : int64
    PreLoadPlatformImage__clinit()
    do return PreLoadPlatformImage__sget_instance() end
    return 0
end

