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
-- jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
BasicArrayListCacheable__sinit = global(int64, 0)
terra BasicArrayListCacheable__clinit() : int64
    if (BasicArrayListCacheable__sinit ~= 0) then
        return 0
    end
    BasicArrayListCacheable__sinit = 1
    BasicArrayListD__clinit()
    return 0
end
terra BasicArrayListCacheable__initFields(this : int64) : int64
    return 0
end
terra BasicArrayListCacheable__init_0(this : int64) : int64
    BasicArrayListD__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicArrayListCacheable__initFields(this)
end
terra BasicArrayListCacheable__new_0() : int64
    BasicArrayListCacheable__clinit()
    var this : int64 = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
    BasicArrayListCacheable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicArrayListCacheable__m_getKey_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

