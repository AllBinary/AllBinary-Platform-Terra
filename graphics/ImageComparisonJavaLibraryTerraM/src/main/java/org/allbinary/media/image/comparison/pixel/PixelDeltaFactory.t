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
-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDeltaFactory extends Object
-- jfield PixelDeltaFactory logUtil
PixelDeltaFactory__sinit = global(int64, 0)
PixelDeltaFactory__sv_cacheInterface = global(int64, 0)
terra PixelDeltaFactory__sget_cacheInterface() : int64
    PixelDeltaFactory__clinit()
    return PixelDeltaFactory__sv_cacheInterface
end
terra PixelDeltaFactory__sset_cacheInterface(v : int64) : int64
    PixelDeltaFactory__clinit()
    PixelDeltaFactory__sv_cacheInterface = v
    return v
end
terra PixelDeltaFactory__clinit() : int64
    if (PixelDeltaFactory__sinit ~= 0) then
        return 0
    end
    PixelDeltaFactory__sinit = 1
    Object__clinit()
    PixelDeltaFactory__sv_cacheInterface = 0
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_STATIC_BLOCK : int64 = jr_str("Static Block")
    var l_instance : int64 = jr_str("PixelDeltaFactory")
    while true do
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc ~= 0) then
            break
        end
        PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
terra PixelDeltaFactory__initFields(this : int64) : int64
    PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PixelDeltaFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PixelDeltaFactory__initFields(this)
    return 0
end
terra PixelDeltaFactory__new_0() : int64
    PixelDeltaFactory__clinit()
    var this : int64 = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
    PixelDeltaFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PixelDeltaFactory__s_getInstance_4__pIIII(p_x : int64, p_y : int64, p_rgb1 : int64, p_rgb2 : int64) : int64
    PixelDeltaFactory__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_rgb1 : int64 = p_rgb1
    var l_rgb2 : int64 = p_rgb2
    var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    var l_colorDelta : int64 = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2)
    if (jexc ~= 0) then
        return 0
    end
    var l_pixelDelta : int64 = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_pixelDelta == 0))) then
        l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_pixelDelta end
    return 0
end

