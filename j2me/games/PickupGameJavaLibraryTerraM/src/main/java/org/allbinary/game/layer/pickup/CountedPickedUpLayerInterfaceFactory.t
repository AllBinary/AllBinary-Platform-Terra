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
-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
-- jfield CountedPickedUpLayerInterfaceFactory id
CountedPickedUpLayerInterfaceFactory__sinit = global(int64, 0)
CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = global(int64, 0)
terra CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY() : int64
    CountedPickedUpLayerInterfaceFactory__clinit()
    return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
end
terra CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(v : int64) : int64
    CountedPickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    return v
end
terra CountedPickedUpLayerInterfaceFactory__clinit() : int64
    if (CountedPickedUpLayerInterfaceFactory__sinit ~= 0) then
        return 0
    end
    CountedPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    return 0
end
terra CountedPickedUpLayerInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra CountedPickedUpLayerInterfaceFactory__init_3(this : int64, p_pickeUpLayerType : int64, p_iconLayer : int64, p_animationInterface : int64) : int64
    var l_pickeUpLayerType : int64 = p_pickeUpLayerType
    var l_iconLayer : int64 = p_iconLayer
    var l_animationInterface : int64 = p_animationInterface
    PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
    if (jexc ~= 0) then
        return 0
    end
    CountedPickedUpLayerInterfaceFactory__initFields(this)
    var l_list : int64 = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_list, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CountedPickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType : int64, p_iconLayer : int64, p_animationInterface : int64) : int64
    CountedPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
    CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(this : int64, p_hashtable : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CountedPickedUpLayerInterfaceFactory__m_getTotal_0(this : int64) : int64
    do return ((-1)) end
    return 0
end
terra CountedPickedUpLayerInterfaceFactory__m_getId_0(this : int64) : int64
    do return CountedPickedUpLayerInterfaceFactory__uget_id(this) end
    return 0
end

