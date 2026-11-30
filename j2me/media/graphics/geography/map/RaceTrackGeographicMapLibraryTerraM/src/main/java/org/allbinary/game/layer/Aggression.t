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
-- jpackage org.allbinary.game.layer
-- jclass Aggression extends Object
-- jfield Aggression ram projectile drops
Aggression__sinit = global(int64, 0)
terra Aggression__clinit() : int64
    if (Aggression__sinit ~= 0) then
        return 0
    end
    Aggression__sinit = 1
    Object__clinit()
    return 0
end
terra Aggression__initFields(this : int64) : int64
    Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Aggression__init_3(this : int64, p_ram : int64, p_projectile : int64, p_drops : int64) : int64
    var l_ram : int64 = p_ram
    var l_projectile : int64 = p_projectile
    var l_drops : int64 = p_drops
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Aggression__initFields(this)
    jm_setRam_1__hO(this, l_ram)
    if (jexc ~= 0) then
        return 0
    end
    jm_setProjectile_1__hO(this, l_projectile)
    if (jexc ~= 0) then
        return 0
    end
    jm_setDrops_1__hO(this, l_drops)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Aggression__new_3(p_ram : int64, p_projectile : int64, p_drops : int64) : int64
    Aggression__clinit()
    var this : int64 = jnew(jcid_Aggression, jsize_Aggression)
    Aggression__init_3(this, p_ram, p_projectile, p_drops)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Aggression__m_getRam_0(this : int64) : int64
    do return Aggression__uget_ram(this) end
    return 0
end
terra Aggression__m_setRam_1__pO(this : int64, p_ram : int64) : int64
    var l_ram : int64 = p_ram
    Aggression__uset_ram(this, l_ram)
    return 0
end
terra Aggression__m_getProjectile_0(this : int64) : int64
    do return Aggression__uget_projectile(this) end
    return 0
end
terra Aggression__m_setProjectile_1__pO(this : int64, p_projectile : int64) : int64
    var l_projectile : int64 = p_projectile
    Aggression__uset_projectile(this, l_projectile)
    return 0
end
terra Aggression__m_getDrops_0(this : int64) : int64
    do return Aggression__uget_drops(this) end
    return 0
end
terra Aggression__m_setDrops_1__pO(this : int64, p_drops : int64) : int64
    var l_drops : int64 = p_drops
    Aggression__uset_drops(this, l_drops)
    return 0
end

