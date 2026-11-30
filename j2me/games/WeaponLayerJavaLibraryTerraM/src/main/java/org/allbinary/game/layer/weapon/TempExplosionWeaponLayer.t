-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.weapon
-- jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
-- jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
TempExplosionWeaponLayer__sinit = global(int64, 0)
terra TempExplosionWeaponLayer__clinit() : int64
    if (TempExplosionWeaponLayer__sinit ~= 0) then
        return 0
    end
    TempExplosionWeaponLayer__sinit = 1
    SimpleWeaponLayer__clinit()
    return 0
end
terra TempExplosionWeaponLayer__initFields(this : int64) : int64
    TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5(((-1)), ((-1)), 0, 1000, jr_i16(0)))
    if (jexc ~= 0) then
        return 0
    end
    TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TempExplosionWeaponLayer__init_6(this : int64, p_name : int64, p_movement : int64, p_animationInterface : int64, p_rectangle : int64, p_viewPosition : int64, p_timeDelay : int64) : int64
    var l_name : int64 = p_name
    var l_movement : int64 = p_movement
    var l_animationInterface : int64 = p_animationInterface
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
    var l_timeDelay : int64 = p_timeDelay
    SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), ((-1)), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    TempExplosionWeaponLayer__initFields(this)
    jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay)
    return 0
end
terra TempExplosionWeaponLayer__new_6(p_name : int64, p_movement : int64, p_animationInterface : int64, p_rectangle : int64, p_viewPosition : int64, p_timeDelay : int64) : int64
    TempExplosionWeaponLayer__clinit()
    var this : int64 = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
    TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TempExplosionWeaponLayer__m_processTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
        jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this)
        if (jexc ~= 0) then
            return 0
        end
        TempExplosionWeaponLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    SimpleWeaponLayer__m_processTick_1__hO(this, l_allBinaryLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

