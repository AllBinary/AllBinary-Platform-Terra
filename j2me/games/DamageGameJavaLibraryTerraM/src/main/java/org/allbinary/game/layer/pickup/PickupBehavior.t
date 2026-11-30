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
-- jclass PickupBehavior extends Object implements PickupBehaviorInterface
-- jfield PickupBehavior logUtil countedIndex ownerLayerInterface
PickupBehavior__sinit = global(int64, 0)
PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = global(int64, 0)
terra PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() : int64
    PickupBehavior__clinit()
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
end
terra PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v : int64) : int64
    PickupBehavior__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    return v
end
terra PickupBehavior__clinit() : int64
    if (PickupBehavior__sinit ~= 0) then
        return 0
    end
    PickupBehavior__sinit = 1
    Object__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra PickupBehavior__initFields(this : int64) : int64
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupBehavior__s_getNullInstance_0() : int64
    PickupBehavior__clinit()
    if jt(jb((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() end
    return 0
end
terra PickupBehavior__init_2(this : int64, p_ownerLayerInterface : int64, p_countedIndex : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_countedIndex : int64 = p_countedIndex
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PickupBehavior__initFields(this)
    PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface)
    PickupBehavior__uset_countedIndex(this, l_countedIndex)
    return 0
end
terra PickupBehavior__new_2(p_ownerLayerInterface : int64, p_countedIndex : int64) : int64
    PickupBehavior__clinit()
    var this : int64 = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PickupBehavior__m_doPickup_1__pO(this : int64, p_pickupProcessorInterface : int64) : int64
    var l_pickupProcessorInterface : int64 = p_pickupProcessorInterface
    while true do
        var l_healthInterfaceCompositeInterface : int64 = PickupBehavior__uget_ownerLayerInterface(this)
        if jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))) then
            jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupBehavior__m_doPickupLayer_1__pO(this : int64, p_pickupLayerInterface : int64) : int64
    var l_pickupLayerInterface : int64 = p_pickupLayerInterface
    while true do
        var l_pickedUpLayerInterfaceFactoryInterface : int64 = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
        if (jexc ~= 0) then
            break
        end
        var l_pickedUpLayerType : int64 = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
        if (jexc ~= 0) then
            break
        end
        var l_pickedUpLayerTypeFactory : int64 = PickedUpLayerTypeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory)))) or jt(jb((l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory))))))) or jt(jb((l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))))) or jt(jb((l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))))))) then
            jm_add_1__hO(this, l_pickedUpLayerInterfaceFactoryInterface)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory)))) then
            var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
            jm_addPart_1__hO(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory)))) then
        else
            var l_pickupProcessorInterface : int64 = l_pickedUpLayerInterfaceFactoryInterface
            jm_doPickup_1__hO(this, l_pickupProcessorInterface)
            if (jexc ~= 0) then
                break
            end
        end
        jm_setPickedUp_0(l_pickupLayerInterface)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupBehavior__m_add_1__pO(this : int64, p_countedPickedUpLayerInterfaceFactoryInterface : int64) : int64
    var l_countedPickedUpLayerInterfaceFactoryInterface : int64 = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex : int64 = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addAt_2__hOI(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupBehavior__m_addAt_2__pOI(this : int64, p_countedPickedUpLayerInterfaceFactoryInterface : int64, p_partIndex : int64) : int64
    var l_countedPickedUpLayerInterfaceFactoryInterface : int64 = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex : int64 = p_partIndex
    var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
    var l_countedLayerInterfaceFactory : int64 = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(this : int64, p_pickedUpLayerTypeArray : int64) : int64
    var l_pickedUpLayerTypeArray : int64 = p_pickedUpLayerTypeArray
    var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
    var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory : int64 = 0
    var l_countedPickedUpLayerInterfaceFactory : int64 = 0
    do
        var l_index : int64 = PickupBehavior__uget_countedIndex(this)
        var jfirst_N74677 : bool = true
        while true do
            if (not jfirst_N74677) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74677 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if (jexc ~= 0) then
                break
            end
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = jr_alen(l_pickedUpLayerTypeArray)
                var jfirst_N74775 : bool = true
                while true do
                    jfirst_N74775 = false
                    if (not jt(jb((jr_predec(l_index2) >= 0)))) then
                        break
                    end
                    if jt(jb((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2)))) then
                        if jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) then
                            return l_nextCountedLayerInterfaceFactory
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() end
    return 0
end
terra PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this : int64, p_slotIndex : int64) : int64
    var l_slotIndex : int64 = p_slotIndex
    var l_currentSlot : int64 = 0
    var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
    var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory : int64 = 0
    do
        var l_index : int64 = PickupBehavior__uget_countedIndex(this)
        var jfirst_N75310 : bool = true
        while true do
            if (not jfirst_N75310) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75310 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) then
                if jt(jb((l_currentSlot == l_slotIndex))) then
                    return l_nextCountedLayerInterfaceFactory
                else
                    l_currentSlot = ji((l_currentSlot + 1))
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() end
    return 0
end
terra PickupBehavior__m_getCountedIndex_0(this : int64) : int64
    do return PickupBehavior__uget_countedIndex(this) end
    return 0
end

