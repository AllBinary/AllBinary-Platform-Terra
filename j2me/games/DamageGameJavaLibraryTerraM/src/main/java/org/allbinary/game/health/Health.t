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
-- jpackage org.allbinary.game.health
-- jclass Health extends Object implements HealthInterface
-- jfield Health health maxHealth healthListenerInterface
Health__sinit = global(int64, 0)
Health__sv_NULL_HEALTH = global(int64, 0)
terra Health__sget_NULL_HEALTH() : int64
    Health__clinit()
    return Health__sv_NULL_HEALTH
end
terra Health__sset_NULL_HEALTH(v : int64) : int64
    Health__clinit()
    Health__sv_NULL_HEALTH = v
    return v
end
Health__sv_NAME = global(int64, 0)
terra Health__sget_NAME() : int64
    Health__clinit()
    return Health__sv_NAME
end
terra Health__sset_NAME(v : int64) : int64
    Health__clinit()
    Health__sv_NAME = v
    return v
end
Health__sv_HEALTH_LABEL = global(int64, 0)
terra Health__sget_HEALTH_LABEL() : int64
    Health__clinit()
    return Health__sv_HEALTH_LABEL
end
terra Health__sset_HEALTH_LABEL(v : int64) : int64
    Health__clinit()
    Health__sv_HEALTH_LABEL = v
    return v
end
Health__sv_MAX_HEALTH_LABEL = global(int64, 0)
terra Health__sget_MAX_HEALTH_LABEL() : int64
    Health__clinit()
    return Health__sv_MAX_HEALTH_LABEL
end
terra Health__sset_MAX_HEALTH_LABEL(v : int64) : int64
    Health__clinit()
    Health__sv_MAX_HEALTH_LABEL = v
    return v
end
terra Health__clinit() : int64
    if (Health__sinit ~= 0) then
        return 0
    end
    Health__sinit = 1
    Object__clinit()
    Health__sv_NULL_HEALTH = Health__new_1(0)
    Health__sv_NAME = jr_str("Health Resource")
    Health__sv_HEALTH_LABEL = jr_str("Health: ")
    Health__sv_MAX_HEALTH_LABEL = jr_str(" Max: ")
    return 0
end
terra Health__initFields(this : int64) : int64
    Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Health__init_1(this : int64, p_maxHealth : int64) : int64
    var l_maxHealth : int64 = p_maxHealth
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Health__initFields(this)
    jm_setMaxHealth_1__hI(this, l_maxHealth)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHealth_1__hI(this, l_maxHealth)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Health__new_1(p_maxHealth : int64) : int64
    Health__clinit()
    var this : int64 = jnew(jcid_Health, jsize_Health)
    Health__init_1(this, p_maxHealth)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Health__m_heal_1__pI(this : int64, p_ahealth : int64) : int64
    var l_ahealth : int64 = p_ahealth
    var l_newHealth : int64 = ji((jm_getHealth_0(this) + l_ahealth))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_newHealth > jm_getMaxHealth_0(this)))) then
        jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setHealth_1__hI(this, l_newHealth)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Health__m_healMax_0(this : int64) : int64
    jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Health__m_isDamaged_0(this : int64) : int64
    if jt(jb((jm_getHealth_0(this) ~= jm_getMaxHealth_0(this)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra Health__m_damage_1__pI(this : int64, p_ahealth : int64) : int64
    var l_ahealth : int64 = p_ahealth
    if jt(jb((l_ahealth < 0))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("******* Trying to heal when damaging. Damage: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_ahealth)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc ~= 0) then
            return 0
        end
        ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    var l_health : int64 = ji((jm_getHealth_0(this) - l_ahealth))
    if (jexc ~= 0) then
        return 0
    end
    jm_setHealth_1__hI(this, l_health)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Health__m_isAlive_0(this : int64) : int64
    if jt(jb((jm_getHealth_0(this) <= 0))) then
        return 0
    else
        return 1
    end
    return 0
end
terra Health__m_getMaxHealth_0(this : int64) : int64
    do return Health__uget_maxHealth(this) end
    return 0
end
terra Health__m_setMaxHealth_1__pI(this : int64, p_maxHealth : int64) : int64
    var l_maxHealth : int64 = p_maxHealth
    Health__uset_maxHealth(this, l_maxHealth)
    return 0
end
terra Health__m_setHealth_1__pI(this : int64, p_health : int64) : int64
    var l_health : int64 = p_health
    if jt(jb((l_health > jm_getMaxHealth_0(this)))) then
        Health__uset_health(this, jm_getMaxHealth_0(this))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_health < 0))) then
        Health__uset_health(this, 0)
    else
        Health__uset_health(this, l_health)
    end
    if jt(jb((Health__uget_healthListenerInterface(this) ~= 0))) then
        jm_onHealthChange_0(Health__uget_healthListenerInterface(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Health__m_getHealth_0(this : int64) : int64
    do return Health__uget_health(this) end
    return 0
end
terra Health__m_addListener_1__pO(this : int64, p_healthGraphic : int64) : int64
    var l_healthGraphic : int64 = p_healthGraphic
    Health__uset_healthListenerInterface(this, l_healthGraphic)
    return 0
end
terra Health__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

