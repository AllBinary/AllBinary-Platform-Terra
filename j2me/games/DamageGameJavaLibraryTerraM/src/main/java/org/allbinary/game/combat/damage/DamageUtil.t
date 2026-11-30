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
-- jpackage org.allbinary.game.combat.damage
-- jclass DamageUtil extends Object
-- jfield DamageUtil logUtil COLLIDE
DamageUtil__sinit = global(int64, 0)
DamageUtil__sv_instance = global(int64, 0)
terra DamageUtil__sget_instance() : int64
    DamageUtil__clinit()
    return DamageUtil__sv_instance
end
terra DamageUtil__sset_instance(v : int64) : int64
    DamageUtil__clinit()
    DamageUtil__sv_instance = v
    return v
end
terra DamageUtil__clinit() : int64
    if (DamageUtil__sinit ~= 0) then
        return 0
    end
    DamageUtil__sinit = 1
    Object__clinit()
    DamageUtil__sv_instance = DamageUtil__new_0()
    return 0
end
terra DamageUtil__initFields(this : int64) : int64
    DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DamageUtil__uset_COLLIDE(this, jr_str("collide"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DamageUtil__s_getInstance_0() : int64
    DamageUtil__clinit()
    do return DamageUtil__sget_instance() end
    return 0
end
terra DamageUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DamageUtil__initFields(this)
    return 0
end
terra DamageUtil__new_0() : int64
    DamageUtil__clinit()
    var this : int64 = jnew(jcid_DamageUtil, jsize_DamageUtil)
    DamageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DamageUtil__m_process_2__pOO(this : int64, p_damageableInterface : int64, p_damageableInterface2 : int64) : int64
    var l_damageableInterface : int64 = p_damageableInterface
    var l_damageableInterface2 : int64 = p_damageableInterface2
    jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DamageUtil__m_debugDamage_2__pOO(this : int64, p_collidableInterfaceCompositeInterface1 : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_collidableInterfaceCompositeInterface1 : int64 = p_collidableInterfaceCompositeInterface1
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_collidableDestroyableDamageableLayer : int64 = l_collidableInterfaceCompositeInterface
    var l_damage : int64 = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_damage > 20000))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Collision "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" with: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" damage: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_damage)
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

