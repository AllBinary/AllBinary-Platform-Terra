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
-- jpackage org.allbinary.layer
-- jclass LayerInterfaceFactory extends Object
-- jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
LayerInterfaceFactory__sinit = global(int64, 0)
LayerInterfaceFactory__sv_SINGLETON = global(int64, 0)
terra LayerInterfaceFactory__sget_SINGLETON() : int64
    LayerInterfaceFactory__clinit()
    return LayerInterfaceFactory__sv_SINGLETON
end
terra LayerInterfaceFactory__sset_SINGLETON(v : int64) : int64
    LayerInterfaceFactory__clinit()
    LayerInterfaceFactory__sv_SINGLETON = v
    return v
end
terra LayerInterfaceFactory__clinit() : int64
    if (LayerInterfaceFactory__sinit ~= 0) then
        return 0
    end
    LayerInterfaceFactory__sinit = 1
    Object__clinit()
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
    return 0
end
terra LayerInterfaceFactory__initFields(this : int64) : int64
    LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str("Hashtable: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LayerInterfaceFactory__initFields(this)
end
terra LayerInterfaceFactory__new_0() : int64
    LayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
    LayerInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerInterfaceFactory__s_getInstance_0() : int64
    LayerInterfaceFactory__clinit()
    do return LayerInterfaceFactory__sget_SINGLETON() end
    return 0
end
terra LayerInterfaceFactory__m_init_0(this : int64) : int64
    LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerInterfaceFactory__m_getNexInstance_4__pOIII(this : int64, p_hashtable : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_typeInteger : int64 = jm_get_1__hO(l_hashtable, Layer__sget_ID())
    if (jexc ~= 0) then
        return 0
    end
    var l_layerInterfaceFactoryInterface : int64 = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji((jm_intValue_0(l_typeInteger) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z) end
    return 0
end
terra LayerInterfaceFactory__m_add_1__pO(this : int64, p_layerInterfaceFactoryInterface : int64) : int64
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
    jm_add_1__hO(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

