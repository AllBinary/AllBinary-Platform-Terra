-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheTypeFactory extends Object
-- jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
CacheTypeFactory__sinit = global(int64, 0)
CacheTypeFactory__sv_instance = global(int64, 0)
terra CacheTypeFactory__sget_instance() : int64
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
end
terra CacheTypeFactory__sset_instance(v : int64) : int64
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    return v
end
terra CacheTypeFactory__clinit() : int64
    if (CacheTypeFactory__sinit ~= 0) then
        return 0
    end
    CacheTypeFactory__sinit = 1
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0
end
terra CacheTypeFactory__initFields(this : int64) : int64
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set")))
    if (jexc ~= 0) then
        return 0
    end
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CacheTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CacheTypeFactory__initFields(this)
end
terra CacheTypeFactory__new_0() : int64
    CacheTypeFactory__clinit()
    var this : int64 = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CacheTypeFactory__s_getInstance_0() : int64
    CacheTypeFactory__clinit()
    do return CacheTypeFactory__sget_instance() end
    return 0
end

