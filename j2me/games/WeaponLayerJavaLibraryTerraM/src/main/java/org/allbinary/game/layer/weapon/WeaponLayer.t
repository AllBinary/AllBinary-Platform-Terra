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
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
-- jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
WeaponLayer__sinit = global(int64, 0)
terra WeaponLayer__clinit() : int64
    if (WeaponLayer__sinit ~= 0) then
        return 0
    end
    WeaponLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    return 0
end
terra WeaponLayer__initFields(this : int64) : int64
    WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_destroyed(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayer__init_8(this : int64, p_name : int64, p_remoteInfo : int64, p_multiPlayerType : int64, p_movement : int64, p_animationInterface : int64, p_destroyedAnimationInterface : int64, p_rectangle : int64, p_viewPosition : int64) : int64
    var l_name : int64 = p_name
    var l_remoteInfo : int64 = p_remoteInfo
    var l_multiPlayerType : int64 = p_multiPlayerType
    var l_movement : int64 = p_movement
    var l_animationInterface : int64 = p_animationInterface
    var l_destroyedAnimationInterface : int64 = p_destroyedAnimationInterface
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
    MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__initFields(this)
    WeaponLayer__uset_initAnimationInterface(this, l_animationInterface)
    jm_setAnimationInterface_1__hO(this, l_animationInterface)
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface)
    WeaponLayer__uset_movement(this, l_movement)
    WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType)
    return 0
end
terra WeaponLayer__new_8(p_name : int64, p_remoteInfo : int64, p_multiPlayerType : int64, p_movement : int64, p_animationInterface : int64, p_destroyedAnimationInterface : int64, p_rectangle : int64, p_viewPosition : int64) : int64
    WeaponLayer__clinit()
    var this : int64 = jnew(jcid_WeaponLayer, jsize_WeaponLayer)
    WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WeaponLayer__m_setCollidableInferface_1__pO(this : int64, p_collidableInferface : int64) : int64
    var l_collidableInferface : int64 = p_collidableInferface
    MultiPlayerGameLayer__m_setCollidableInferface_1__hO(this, l_collidableInferface)
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayer__m_initXYZ_3__pIII(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    WeaponLayer__uset_x(this, l_x)
    WeaponLayer__uset_y(this, l_y)
    WeaponLayer__uset_z(this, l_z)
    return 0
end
terra WeaponLayer__m_init_5__pOIIOO(this : int64, p_sourceLayerInterface : int64, p_angle : int64, p_otherAngle : int64, p_weaponProperties : int64, p_scoreable : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreable : int64 = p_scoreable
    jm_setWeaponPropertiesP_1__hO(this, l_weaponProperties)
    if (jexc ~= 0) then
        return 0
    end
    jm_setReadyForExplosion_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setAnimationInterface_1__hO(this, jm_getInitAnimationInterfaceP_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setOwnerLayerInterface_1__hO(this, l_sourceLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_1__hO(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setGroupInterfaces_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_scoreable ~= 0))) then
        WeaponLayer__uset_scoreableInterface(this, l_scoreable)
    end
    WeaponLayer__uset_totalDamage(this, 0)
    WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties))
    if (jexc ~= 0) then
        return 0
    end
    jm_setDestroyed_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_3__hUII(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayer__m_setGroupInterfaces_0(this : int64) : int64
    var l_basicGroupFactory : int64 = BasicGroupFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0) == jgetf_ENEMY(l_basicGroupFactory)))) then
        jm_setGroupInterface_1__hU(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setGroupInterface_1__hU(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra WeaponLayer__m_processTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(jb((jt(jm_isExhausted_0(this)) and jt(jnot(jm_isDestroyed_0(this)))))) then
        if jt(jm_isReadyForExplosion_0(this)) then
            var l_indexedAnimationInterface : int64 = jm_getAnimationInterface_0(this)
            if (jexc ~= 0) then
                return 0
            end
            var l_currentFrame : int64 = jm_getFrame_0(l_indexedAnimationInterface)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_currentFrame < ji((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1))))) then
                jm_nextFrame_0(l_indexedAnimationInterface)
                if (jexc ~= 0) then
                    return 0
                end
            else
                jm_setDestroyed_1__hZ(this, 1)
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            var l_collidableWeaponBehavior : int64 = jm_getCollidableInferface_0(this)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jm_isCollided_0(l_collidableWeaponBehavior)) then
                jm_setAnimationInterface_1__hO(this, WeaponLayer__uget_destroyedAnimationInterface(this))
                if (jexc ~= 0) then
                    return 0
                end
                jm_stop_0(jm_getMovement_0(this))
                if (jexc ~= 0) then
                    return 0
                end
                jm_setReadyForExplosion_1__hZ(this, 1)
                if (jexc ~= 0) then
                    return 0
                end
            else
                jm_setDestroyed_1__hZ(this, 1)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    jm_process_1__hO(WeaponLayer__uget_movement(this), this)
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayer__m_isDestroyed_0(this : int64) : int64
    do return WeaponLayer__uget_destroyed(this) end
    return 0
end
terra WeaponLayer__m_damage_2__pII(this : int64, p_damage : int64, p_damageType : int64) : int64
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + ji((l_damage * l_damage)))))
    return 0
end
terra WeaponLayer__m_givePoints_1__pI(this : int64, p_total : int64) : int64
    var l_total : int64 = p_total
    jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayer__m_isExhausted_0(this : int64) : int64
    if jt(jb((jt(jb((WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this)))) or jt(jb((WeaponLayer__uget_totalDamage(this) < 0)))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra WeaponLayer__m_getDamage_1__pI(this : int64, p_damageType : int64) : int64
    var l_damageType : int64 = p_damageType
    if jt(jnot(jm_isExhausted_0(this))) then
        var l_total : int64 = ji((jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_givePoints_1__hI(this, l_total)
        if (jexc ~= 0) then
            return 0
        end
        return l_total
    end
    do return 0 end
    return 0
end
terra WeaponLayer__m_setDestroyed_1__pZ(this : int64, p_destroyed : int64) : int64
    var l_destroyed : int64 = p_destroyed
    WeaponLayer__uset_destroyed(this, l_destroyed)
    if jt(jm_isDestroyed_0(this)) then
        WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra WeaponLayer__m_getInitDamage_0(this : int64) : int64
    do return WeaponLayer__uget_initDamage(this) end
    return 0
end
terra WeaponLayer__m_setAnimationInterface_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    WeaponLayer__uset_animationInterface(this, l_animationInterface)
    return 0
end
terra WeaponLayer__m_getAnimationInterface_0(this : int64) : int64
    do return WeaponLayer__uget_animationInterface(this) end
    return 0
end
terra WeaponLayer__m_getInitAnimationInterfaceP_0(this : int64) : int64
    do return WeaponLayer__uget_initAnimationInterface(this) end
    return 0
end
terra WeaponLayer__m_setInitAnimationInterfaceP_1__pO(this : int64, p_initAnimationInterface : int64) : int64
    var l_initAnimationInterface : int64 = p_initAnimationInterface
    WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface)
    return 0
end
terra WeaponLayer__m_getDestroyedAnimationInterface_0(this : int64) : int64
    do return WeaponLayer__uget_destroyedAnimationInterface(this) end
    return 0
end
terra WeaponLayer__m_getOwnerLayerInterface_0(this : int64) : int64
    do return WeaponLayer__uget_sourceLayerInterface(this) end
    return 0
end
terra WeaponLayer__m_setOwnerLayerInterface_1__pO(this : int64, p_sourceLayerInterface : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0
end
terra WeaponLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_viewPosition : int64 = jm_getViewPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayer__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_viewPosition : int64 = jm_getViewPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintThreedXYZ_4__hOIII(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))), ji((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayer__m_getMovement_0(this : int64) : int64
    do return WeaponLayer__uget_movement(this) end
    return 0
end
terra WeaponLayer__m_setMovement_1__pO(this : int64, p_movement : int64) : int64
    var l_movement : int64 = p_movement
    WeaponLayer__uset_movement(this, l_movement)
    return 0
end
terra WeaponLayer__m_getType_0(this : int64) : int64
    do return WeaponLayer__s_getStaticType_0() end
    return 0
end
terra WeaponLayer__s_getStaticType_0() : int64
    WeaponLayer__clinit()
    do return 0 end
    return 0
end
terra WeaponLayer__m_getMultiPlayerType_0(this : int64) : int64
    do return WeaponLayer__uget_multiPlayerType(this) end
    return 0
end
terra WeaponLayer__m_setWeaponPropertiesP_1__pO(this : int64, p_weaponProperties : int64) : int64
    var l_weaponProperties : int64 = p_weaponProperties
    WeaponLayer__uset_weaponProperties(this, l_weaponProperties)
    return 0
end
terra WeaponLayer__m_getWeaponPropertiesP_0(this : int64) : int64
    do return WeaponLayer__uget_weaponProperties(this) end
    return 0
end
terra WeaponLayer__m_implmentsTickableInterface_0(this : int64) : int64
    do return 1 end
    return 0
end
terra WeaponLayer__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    jm_set_1__hO(WeaponLayer__uget_initAnimationInterface(this), l_gl)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

