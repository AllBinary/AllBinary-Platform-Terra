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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
-- jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
CollidableDestroyableDamageableLayer__sinit = global(int64, 0)
CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = global(int64, 0)
terra CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() : int64
    CollidableDestroyableDamageableLayer__clinit()
    return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
end
terra CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(v : int64) : int64
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
    return v
end
CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = global(int64, 0)
terra CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION() : int64
    CollidableDestroyableDamageableLayer__clinit()
    return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
end
terra CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(v : int64) : int64
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
    return v
end
terra CollidableDestroyableDamageableLayer__clinit() : int64
    if (CollidableDestroyableDamageableLayer__sinit ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__sinit = 1
    CollidableCompositeLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str("ReadyForExplosion: ")
    return 0
end
terra CollidableDestroyableDamageableLayer__initFields(this : int64) : int64
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0())
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__uset_isDragged(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__uset_isDropped(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__s_getNullInstance_0() : int64
    CollidableDestroyableDamageableLayer__clinit()
    if jt(jb((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() end
    return 0
end
terra CollidableDestroyableDamageableLayer__init_4(this : int64, p_groupInterface : int64, p_name : int64, p_layerInfo : int64, p_viewPosition : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_name : int64 = p_name
    var l_layerInfo : int64 = p_layerInfo
    var l_viewPosition : int64 = p_viewPosition
    CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__initFields(this)
    CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo))
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo))
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface)
    CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__new_4(p_groupInterface : int64, p_name : int64, p_layerInfo : int64, p_viewPosition : int64) : int64
    CollidableDestroyableDamageableLayer__clinit()
    var this : int64 = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
    CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableDestroyableDamageableLayer__m_initPosition_0(this : int64) : int64
    jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    CollidableDestroyableDamageableLayer__uset_initX(this, l_x)
    CollidableDestroyableDamageableLayer__uset_initY(this, l_y)
    CollidableDestroyableDamageableLayer__uset_initZ(this, l_z)
    return 0
end
terra CollidableDestroyableDamageableLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    CollidableCompositeLayer__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_damage_2__pII(this : int64, p_damage : int64, p_damageType : int64) : int64
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getDamage_1__pI(this : int64, p_damageType : int64) : int64
    var l_damageType : int64 = p_damageType
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_isDestroyed_0(this : int64) : int64
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getGroupInterface_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_groupInterface(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA(this : int64, p_teamInterface : int64) : int64
    var l_teamInterface : int64 = p_teamInterface
    CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface)
    return 0
end
terra CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    if jt(jb((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) == 0))) then
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_readyForExplosion(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(this : int64, p_isReadyForExplosion : int64) : int64
    var l_isReadyForExplosion : int64 = p_isReadyForExplosion
    CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion)
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getInitWidth_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_initWidth(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getInitHeight_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_initHeight(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getInitX_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_initX(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getInitY_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_initY(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_up_0(this : int64) : int64
    return 0
end
terra CollidableDestroyableDamageableLayer__m_down_0(this : int64) : int64
    return 0
end
terra CollidableDestroyableDamageableLayer__m_right_0(this : int64) : int64
    return 0
end
terra CollidableDestroyableDamageableLayer__m_left_0(this : int64) : int64
    return 0
end
terra CollidableDestroyableDamageableLayer__m_strafeLeft_0(this : int64) : int64
    return 0
end
terra CollidableDestroyableDamageableLayer__m_strafeRight_0(this : int64) : int64
    return 0
end
terra CollidableDestroyableDamageableLayer__m_fire_2__pOO(this : int64, p_layerManager : int64, p_gameKeyEvent : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra CollidableDestroyableDamageableLayer__m_special1_2__pOO(this : int64, p_layerManager : int64, p_gameKeyEvent : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra CollidableDestroyableDamageableLayer__m_special2_2__pOO(this : int64, p_layerManager : int64, p_gameKeyEvent : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra CollidableDestroyableDamageableLayer__m_special3_2__pOO(this : int64, p_layerManager : int64, p_gameKeyEvent : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra CollidableDestroyableDamageableLayer__m_special4_2__pOO(this : int64, p_layerManager : int64, p_gameKeyEvent : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra CollidableDestroyableDamageableLayer__m_special5_2__pOO(this : int64, p_layerManager : int64, p_gameKeyEvent : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(this : int64, p_yAnalogValue : int64) : int64
    var l_yAnalogValue : int64 = p_yAnalogValue
    return 0
end
terra CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(this : int64, p_yAnalogValue : int64) : int64
    var l_yAnalogValue : int64 = p_yAnalogValue
    return 0
end
terra CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(this : int64, p_xAnalogValue : int64) : int64
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0
end
terra CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(this : int64, p_xAnalogValue : int64) : int64
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0
end
terra CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI(this : int64, p_layerManager : int64, p_gameKeyEvent : int64, p_xAnalogValue : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0
end
terra CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI(this : int64, p_layerManager : int64, p_gameKeyEvent : int64, p_xAnalogValue : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0
end
terra CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO(this : int64, p_destroyedEvent : int64) : int64
    var l_destroyedEvent : int64 = p_destroyedEvent
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_pickupBehavior(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO(this : int64, p_pickupBehavior : int64) : int64
    var l_pickupBehavior : int64 = p_pickupBehavior
    CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior)
    return 0
end
terra CollidableDestroyableDamageableLayer__m_addPart_1__pO(this : int64, p_pickedUpLayerInterfaceFactoryInterface : int64) : int64
    var l_pickedUpLayerInterfaceFactoryInterface : int64 = p_pickedUpLayerInterfaceFactoryInterface
    return 0
end
terra CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA(this : int64, p_partInterfaceArray : int64) : int64
    var l_partInterfaceArray : int64 = p_partInterfaceArray
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray)
    return 0
end
terra CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(this : int64) : int64
    do return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this) end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO(this : int64, p_stringBuffer : int64) : int64
    var l_stringBuffer : int64 = p_stringBuffer
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    CollidableCompositeLayer__m_toStringAppend_1__hO(this, l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_groupInterfaceArray)
    do
        var l_index : int64 = 0
        var jfirst_N81261 : bool = true
        while true do
            if (not jfirst_N81261) then
                l_index = ji((l_index + 1))
            end
            jfirst_N81261 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_pickupBehavior : int64 = jm_getPickupBehavior_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_pickupBehavior ~= 0))) then
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableLayer__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_toStringAppend_1__hO(this, l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

