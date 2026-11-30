-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass PoolTypeFactory extends Object
-- jfield PoolTypeFactory VECTOR_POOL
PoolTypeFactory__sinit = global(int64, 0)
PoolTypeFactory__sv_instance = global(int64, 0)
terra PoolTypeFactory__sget_instance() : int64
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
end
terra PoolTypeFactory__sset_instance(v : int64) : int64
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance = v
    return v
end
terra PoolTypeFactory__clinit() : int64
    if (PoolTypeFactory__sinit ~= 0) then
        return 0
    end
    PoolTypeFactory__sinit = 1
    Object__clinit()
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    return 0
end
terra PoolTypeFactory__initFields(this : int64) : int64
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PoolTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PoolTypeFactory__initFields(this)
end
terra PoolTypeFactory__new_0() : int64
    PoolTypeFactory__clinit()
    var this : int64 = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PoolTypeFactory__s_getInstance_0() : int64
    PoolTypeFactory__clinit()
    do return PoolTypeFactory__sget_instance() end
    return 0
end

