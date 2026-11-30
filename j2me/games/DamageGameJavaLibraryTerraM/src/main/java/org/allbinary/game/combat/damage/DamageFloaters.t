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
-- jclass DamageFloaters extends Paintable
DamageFloaters__sinit = global(int64, 0)
DamageFloaters__sv_SINGLETON = global(int64, 0)
terra DamageFloaters__sget_SINGLETON() : int64
    DamageFloaters__clinit()
    return DamageFloaters__sv_SINGLETON
end
terra DamageFloaters__sset_SINGLETON(v : int64) : int64
    DamageFloaters__clinit()
    DamageFloaters__sv_SINGLETON = v
    return v
end
terra DamageFloaters__clinit() : int64
    if (DamageFloaters__sinit ~= 0) then
        return 0
    end
    DamageFloaters__sinit = 1
    Paintable__clinit()
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
    return 0
end
terra DamageFloaters__initFields(this : int64) : int64
    return 0
end
terra DamageFloaters__init_0(this : int64) : int64
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DamageFloaters__initFields(this)
end
terra DamageFloaters__new_0() : int64
    DamageFloaters__clinit()
    var this : int64 = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    DamageFloaters__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DamageFloaters__s_getInstance_0() : int64
    DamageFloaters__clinit()
    do return DamageFloaters__sget_SINGLETON() end
    return 0
end
terra DamageFloaters__m_add_1__pI(this : int64, p_damage : int64) : int64
    var l_damage : int64 = p_damage
    return 0
end

