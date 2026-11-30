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
-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheFactory extends Object
ColorCacheFactory__sinit = global(int64, 0)
ColorCacheFactory__sv_cacheInterface = global(int64, 0)
terra ColorCacheFactory__sget_cacheInterface() : int64
    ColorCacheFactory__clinit()
    return ColorCacheFactory__sv_cacheInterface
end
terra ColorCacheFactory__sset_cacheInterface(v : int64) : int64
    ColorCacheFactory__clinit()
    ColorCacheFactory__sv_cacheInterface = v
    return v
end
terra ColorCacheFactory__clinit() : int64
    if (ColorCacheFactory__sinit ~= 0) then
        return 0
    end
    ColorCacheFactory__sinit = 1
    Object__clinit()
    ColorCacheFactory__sv_cacheInterface = 0
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_STATIC_BLOCK : int64 = jr_str("Static Block")
    while true do
        jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK)
        if (jexc ~= 0) then
            break
        end
        ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK, l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorCacheFactory__initFields(this : int64) : int64
    return 0
end
terra ColorCacheFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorCacheFactory__initFields(this)
    return 0
end
terra ColorCacheFactory__new_0() : int64
    ColorCacheFactory__clinit()
    var this : int64 = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    ColorCacheFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorCacheFactory__s_getInstance_0() : int64
    ColorCacheFactory__clinit()
    do return ColorCacheFactory__sget_cacheInterface() end
    return 0
end

