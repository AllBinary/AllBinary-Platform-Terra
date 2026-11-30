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
-- jpackage org.allbinary.platform.opengles
-- jclass PlatformTextureBaseFactory extends Object
-- jfield PlatformTextureBaseFactory commonStrings
PlatformTextureBaseFactory__sinit = global(int64, 0)
PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = global(int64, 0)
terra PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() : int64
    PlatformTextureBaseFactory__clinit()
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
end
terra PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(v : int64) : int64
    PlatformTextureBaseFactory__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    return v
end
terra PlatformTextureBaseFactory__clinit() : int64
    if (PlatformTextureBaseFactory__sinit ~= 0) then
        return 0
    end
    PlatformTextureBaseFactory__sinit = 1
    Object__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
    return 0
end
terra PlatformTextureBaseFactory__initFields(this : int64) : int64
    PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlatformTextureBaseFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformTextureBaseFactory__initFields(this)
end
terra PlatformTextureBaseFactory__new_0() : int64
    PlatformTextureBaseFactory__clinit()
    var this : int64 = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    PlatformTextureBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformTextureBaseFactory__m_load_6__pOIIOIZ(this : int64, p_gl : int64, p_target : int64, p_level : int64, p_image : int64, p_border : int64, p_flip : int64) : int64
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_image : int64 = p_image
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
    return 0
end

