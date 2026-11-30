-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.drop
-- jclass PlacedLayerFactory extends Object
-- jfield PlacedLayerFactory list basicArrayListUtil
PlacedLayerFactory__sinit = global(int64, 0)
PlacedLayerFactory__sv_instance = global(int64, 0)
terra PlacedLayerFactory__sget_instance() : int64
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sv_instance
end
terra PlacedLayerFactory__sset_instance(v : int64) : int64
    PlacedLayerFactory__clinit()
    PlacedLayerFactory__sv_instance = v
    return v
end
terra PlacedLayerFactory__clinit() : int64
    if (PlacedLayerFactory__sinit ~= 0) then
        return 0
    end
    PlacedLayerFactory__sinit = 1
    Object__clinit()
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
    return 0
end
terra PlacedLayerFactory__initFields(this : int64) : int64
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlacedLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PlacedLayerFactory__initFields(this)
    return 0
end
terra PlacedLayerFactory__new_0() : int64
    PlacedLayerFactory__clinit()
    var this : int64 = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    PlacedLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlacedLayerFactory__m_clear_0(this : int64) : int64
    jm_clear_0(PlacedLayerFactory__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlacedLayerFactory__s_getInstance_0() : int64
    PlacedLayerFactory__clinit()
    do return PlacedLayerFactory__sget_instance() end
    return 0
end
terra PlacedLayerFactory__m_getSize_0(this : int64) : int64
    do return jm_size_0(PlacedLayerFactory__uget_list(this)) end
    return 0
end
terra PlacedLayerFactory__m_getRandomInstance_0(this : int64) : int64
    do return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this)) end
    return 0
end
terra PlacedLayerFactory__m_add_1__pO(this : int64, p_layerInterfaceFactoryInterface : int64) : int64
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
    jm_add_1__hO(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

