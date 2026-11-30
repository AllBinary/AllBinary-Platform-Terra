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
-- jpackage org.allbinary.logic.system
-- jclass PlatformAssetManager extends Object
PlatformAssetManager__sinit = global(int64, 0)
PlatformAssetManager__sv_instance = global(int64, 0)
terra PlatformAssetManager__sget_instance() : int64
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
end
terra PlatformAssetManager__sset_instance(v : int64) : int64
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance = v
    return v
end
terra PlatformAssetManager__clinit() : int64
    if (PlatformAssetManager__sinit ~= 0) then
        return 0
    end
    PlatformAssetManager__sinit = 1
    Object__clinit()
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    return 0
end
terra PlatformAssetManager__initFields(this : int64) : int64
    return 0
end
terra PlatformAssetManager__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformAssetManager__initFields(this)
end
terra PlatformAssetManager__new_0() : int64
    PlatformAssetManager__clinit()
    var this : int64 = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformAssetManager__s_getInstance_0() : int64
    PlatformAssetManager__clinit()
    do return PlatformAssetManager__sget_instance() end
    return 0
end
terra PlatformAssetManager__m_getResourceAsStream_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_inputStream : int64 = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
    if (jexc ~= 0) then
        return 0
    end
    do return l_inputStream end
    return 0
end

