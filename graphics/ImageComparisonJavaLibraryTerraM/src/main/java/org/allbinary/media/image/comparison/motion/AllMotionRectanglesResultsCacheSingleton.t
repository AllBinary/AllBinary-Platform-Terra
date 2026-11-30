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
-- jclass AllMotionRectanglesResultsCacheSingleton extends Object
-- jfield AllMotionRectanglesResultsCacheSingleton logUtil
AllMotionRectanglesResultsCacheSingleton__sinit = global(int64, 0)
AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = global(int64, 0)
terra AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() : int64
    AllMotionRectanglesResultsCacheSingleton__clinit()
    return AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface
end
terra AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v : int64) : int64
    AllMotionRectanglesResultsCacheSingleton__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
end
terra AllMotionRectanglesResultsCacheSingleton__clinit() : int64
    if (AllMotionRectanglesResultsCacheSingleton__sinit ~= 0) then
        return 0
    end
    AllMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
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
        AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
terra AllMotionRectanglesResultsCacheSingleton__initFields(this : int64) : int64
    AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllMotionRectanglesResultsCacheSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
end
terra AllMotionRectanglesResultsCacheSingleton__new_0() : int64
    AllMotionRectanglesResultsCacheSingleton__clinit()
    var this : int64 = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton)
    AllMotionRectanglesResultsCacheSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllMotionRectanglesResultsCacheSingleton__s_getInstance_0() : int64
    AllMotionRectanglesResultsCacheSingleton__clinit()
    do return AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() end
    return 0
end

