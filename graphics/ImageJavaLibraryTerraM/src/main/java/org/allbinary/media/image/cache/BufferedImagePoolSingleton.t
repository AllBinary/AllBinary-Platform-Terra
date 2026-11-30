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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImagePoolSingleton extends Object
BufferedImagePoolSingleton__sinit = global(int64, 0)
BufferedImagePoolSingleton__sv_poolInterface = global(int64, 0)
terra BufferedImagePoolSingleton__sget_poolInterface() : int64
    BufferedImagePoolSingleton__clinit()
    return BufferedImagePoolSingleton__sv_poolInterface
end
terra BufferedImagePoolSingleton__sset_poolInterface(v : int64) : int64
    BufferedImagePoolSingleton__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = v
    return v
end
terra BufferedImagePoolSingleton__clinit() : int64
    if (BufferedImagePoolSingleton__sinit ~= 0) then
        return 0
    end
    BufferedImagePoolSingleton__sinit = 1
    Object__clinit()
    BufferedImagePoolSingleton__sv_poolInterface = 0
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_STATIC_BLOCK : int64 = jr_str("Static Block")
    var l_instance : int64 = jr_str("BufferedImagePoolSingleton")
    while true do
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc ~= 0) then
            break
        end
        BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
terra BufferedImagePoolSingleton__initFields(this : int64) : int64
    return 0
end
terra BufferedImagePoolSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BufferedImagePoolSingleton__initFields(this)
    return 0
end
terra BufferedImagePoolSingleton__new_0() : int64
    BufferedImagePoolSingleton__clinit()
    var this : int64 = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
    BufferedImagePoolSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedImagePoolSingleton__s_getInstance_0() : int64
    BufferedImagePoolSingleton__clinit()
    do return BufferedImagePoolSingleton__sget_poolInterface() end
    return 0
end

