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
-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerFactory extends Object
-- jfield DropLayerFactory list basicArrayListUtil
DropLayerFactory__sinit = global(int64, 0)
DropLayerFactory__sv_DROP_LAYER_FACTORY = global(int64, 0)
terra DropLayerFactory__sget_DROP_LAYER_FACTORY() : int64
    DropLayerFactory__clinit()
    return DropLayerFactory__sv_DROP_LAYER_FACTORY
end
terra DropLayerFactory__sset_DROP_LAYER_FACTORY(v : int64) : int64
    DropLayerFactory__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
end
terra DropLayerFactory__clinit() : int64
    if (DropLayerFactory__sinit ~= 0) then
        return 0
    end
    DropLayerFactory__sinit = 1
    Object__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
    return 0
end
terra DropLayerFactory__initFields(this : int64) : int64
    DropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DropLayerFactory__initFields(this)
    return 0
end
terra DropLayerFactory__new_0() : int64
    DropLayerFactory__clinit()
    var this : int64 = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
    DropLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DropLayerFactory__m_clear_0(this : int64) : int64
    jm_clear_0(DropLayerFactory__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropLayerFactory__s_getInstance_0() : int64
    DropLayerFactory__clinit()
    do return DropLayerFactory__sget_DROP_LAYER_FACTORY() end
    return 0
end
terra DropLayerFactory__m_getSize_0(this : int64) : int64
    do return jm_size_0(DropLayerFactory__uget_list(this)) end
    return 0
end
terra DropLayerFactory__m_getRandomInstance_0(this : int64) : int64
    do return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this)) end
    return 0
end
terra DropLayerFactory__m_add_1__pO(this : int64, p_layerInterfaceFactoryInterface : int64) : int64
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
    jm_add_1__hO(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropLayerFactory__m_getList_0(this : int64) : int64
    do return DropLayerFactory__uget_list(this) end
    return 0
end

