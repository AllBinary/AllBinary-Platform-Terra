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
-- jpackage org.allbinary.game.combat.weapon
-- jclass WeaponProperties extends SimpleWeaponProperties
-- jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
WeaponProperties__sinit = global(int64, 0)
WeaponProperties__sv_NULL_WEAPON_PROPERTIES = global(int64, 0)
terra WeaponProperties__sget_NULL_WEAPON_PROPERTIES() : int64
    WeaponProperties__clinit()
    return WeaponProperties__sv_NULL_WEAPON_PROPERTIES
end
terra WeaponProperties__sset_NULL_WEAPON_PROPERTIES(v : int64) : int64
    WeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
    return v
end
WeaponProperties__sv_messageSent = global(int64, 0)
terra WeaponProperties__sget_messageSent() : int64
    WeaponProperties__clinit()
    return WeaponProperties__sv_messageSent
end
terra WeaponProperties__sset_messageSent(v : int64) : int64
    WeaponProperties__clinit()
    WeaponProperties__sv_messageSent = v
    return v
end
WeaponProperties__sv_DAMAGE = global(int64, 0)
terra WeaponProperties__sget_DAMAGE() : int64
    WeaponProperties__clinit()
    return WeaponProperties__sv_DAMAGE
end
terra WeaponProperties__sset_DAMAGE(v : int64) : int64
    WeaponProperties__clinit()
    WeaponProperties__sv_DAMAGE = v
    return v
end
WeaponProperties__sv_RANGE = global(int64, 0)
terra WeaponProperties__sget_RANGE() : int64
    WeaponProperties__clinit()
    return WeaponProperties__sv_RANGE
end
terra WeaponProperties__sset_RANGE(v : int64) : int64
    WeaponProperties__clinit()
    WeaponProperties__sv_RANGE = v
    return v
end
WeaponProperties__sv_RELOAD = global(int64, 0)
terra WeaponProperties__sget_RELOAD() : int64
    WeaponProperties__clinit()
    return WeaponProperties__sv_RELOAD
end
terra WeaponProperties__sset_RELOAD(v : int64) : int64
    WeaponProperties__clinit()
    WeaponProperties__sv_RELOAD = v
    return v
end
terra WeaponProperties__clinit() : int64
    if (WeaponProperties__sinit ~= 0) then
        return 0
    end
    WeaponProperties__sinit = 1
    SimpleWeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))
    WeaponProperties__sv_messageSent = 0
    WeaponProperties__sv_DAMAGE = jr_str("Damage: ")
    WeaponProperties__sv_RANGE = jr_str("Range: ")
    WeaponProperties__sv_RELOAD = jr_str("Reload: ")
    return 0
end
terra WeaponProperties__initFields(this : int64) : int64
    WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
    if (jexc ~= 0) then
        return 0
    end
    WeaponProperties__uset_MAX(this, 10240)
    if (jexc ~= 0) then
        return 0
    end
    WeaponProperties__uset_ZERO(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponProperties__init_5(this : int64, p_reloadTime : int64, p_targetingTime : int64, p_speed : int64, p_damage : int64, p_dissipation : int64) : int64
    var l_reloadTime : int64 = p_reloadTime
    var l_targetingTime : int64 = p_targetingTime
    var l_speed : int64 = p_speed
    var l_damage : int64 = p_damage
    var l_dissipation : int64 = p_dissipation
    SimpleWeaponProperties__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WeaponProperties__initFields(this)
    if jt(jb((jt(jb((jt(jb((l_speed < WeaponProperties__uget_MAX(this)))) and jt(jb((l_speed ~= 0)))))) and jt(jnot(WeaponProperties__sget_messageSent()))))) then
        var l_MESSAGE : int64 = jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        WeaponProperties__sset_messageSent(1)
    end
    jm_setReloadTime_1__hL(this, l_reloadTime)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTargetingTime_1__hL(this, l_targetingTime)
    if (jexc ~= 0) then
        return 0
    end
    jm_setDamage_1__hI(this, l_damage)
    if (jexc ~= 0) then
        return 0
    end
    jm_setDissipation_1__hI(this, l_dissipation)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSpeed_1__hO(this, BasicDecimal__new_1(l_speed))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_dissipation ~= WeaponProperties__uget_ZERO(this)))) then
        var l_unscaledDamage : int64 = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage)
        if (jexc ~= 0) then
            return 0
        end
        var l_scaledDissipation : int64 = ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this))))
        if (jexc ~= 0) then
            return 0
        end
        var l_value : int64 = (jldiv(l_unscaledDamage, l_scaledDissipation))
        jm_setRange_1__hI(this, jidiv(ji((jlmul(l_value, 9))), 10))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra WeaponProperties__new_5(p_reloadTime : int64, p_targetingTime : int64, p_speed : int64, p_damage : int64, p_dissipation : int64) : int64
    WeaponProperties__clinit()
    var this : int64 = jnew(jcid_WeaponProperties, jsize_WeaponProperties)
    WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WeaponProperties__m_setReloadTime_1__pL(this : int64, p_reloadTime : int64) : int64
    var l_reloadTime : int64 = p_reloadTime
    WeaponProperties__uset_reloadTime(this, l_reloadTime)
    return 0
end
terra WeaponProperties__m_getReloadTime_0(this : int64) : int64
    do return WeaponProperties__uget_reloadTime(this) end
    return 0
end
terra WeaponProperties__m_setTargetingTime_1__pL(this : int64, p_targetingTime : int64) : int64
    var l_targetingTime : int64 = p_targetingTime
    WeaponProperties__uset_targetingTime(this, l_targetingTime)
    return 0
end
terra WeaponProperties__m_getTargetingTime_0(this : int64) : int64
    do return WeaponProperties__uget_targetingTime(this) end
    return 0
end
terra WeaponProperties__m_getSpeed_0(this : int64) : int64
    do return WeaponProperties__uget_speed(this) end
    return 0
end
terra WeaponProperties__m_setSpeed_1__pO(this : int64, p_speed : int64) : int64
    var l_speed : int64 = p_speed
    WeaponProperties__uset_speed(this, l_speed)
    return 0
end
terra WeaponProperties__m_getDamageI_1__pI(this : int64, p_range : int64) : int64
    var l_range : int64 = p_range
    do return ji((jm_getDamage_0(this) - (jidiv((ji((jm_getDissipation_0(this) * l_range))), jm_getScaled_0(WeaponProperties__uget_speed(this)))))) end
    return 0
end
terra WeaponProperties__m_toStringArray_0(this : int64) : int64
    var l_index : int64 = 0
    var l_stringArray : int64 = jr_newArray(3)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    do return l_stringArray end
    return 0
end
terra WeaponProperties__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

