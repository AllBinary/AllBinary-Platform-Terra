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
-- jpackage org.allbinary.logic.system.loader
-- jclass WebappClassLoaderInfo extends Object
WebappClassLoaderInfo__sinit = global(int64, 0)
WebappClassLoaderInfo__sv_classLoader = global(int64, 0)
terra WebappClassLoaderInfo__sget_classLoader() : int64
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sv_classLoader
end
terra WebappClassLoaderInfo__sset_classLoader(v : int64) : int64
    WebappClassLoaderInfo__clinit()
    WebappClassLoaderInfo__sv_classLoader = v
    return v
end
terra WebappClassLoaderInfo__clinit() : int64
    if (WebappClassLoaderInfo__sinit ~= 0) then
        return 0
    end
    WebappClassLoaderInfo__sinit = 1
    Object__clinit()
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra WebappClassLoaderInfo__initFields(this : int64) : int64
    return 0
end
terra WebappClassLoaderInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WebappClassLoaderInfo__initFields(this)
    return 0
end
terra WebappClassLoaderInfo__new_0() : int64
    WebappClassLoaderInfo__clinit()
    var this : int64 = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    WebappClassLoaderInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader : int64) : int64
    WebappClassLoaderInfo__clinit()
    var l_classLoader : int64 = p_classLoader
    WebappClassLoaderInfo__sset_classLoader(l_classLoader)
    return 0
end
terra WebappClassLoaderInfo__s_getLoader_0() : int64
    WebappClassLoaderInfo__clinit()
    do return WebappClassLoaderInfo__sget_classLoader() end
    return 0
end

