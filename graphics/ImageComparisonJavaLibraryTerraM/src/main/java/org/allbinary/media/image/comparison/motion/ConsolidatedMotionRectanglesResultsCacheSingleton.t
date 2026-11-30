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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
-- jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = global(int64, 0)
ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = global(int64, 0)
terra ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() : int64
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
end
terra ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v : int64) : int64
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
end
terra ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() : int64
    if (ConsolidatedMotionRectanglesResultsCacheSingleton__sinit ~= 0) then
        return 0
    end
    ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_STATIC_BLOCK : int64 = jr_str("Static Block")
    var l_instance : int64 = jr_str("MotionRectanglesResultsCacheSingleton")
    while true do
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc ~= 0) then
            break
        end
        ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this : int64) : int64
    ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
end
terra ConsolidatedMotionRectanglesResultsCacheSingleton__new_0() : int64
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    var this : int64 = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton)
    ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0() : int64
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    do return ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() end
    return 0
end

