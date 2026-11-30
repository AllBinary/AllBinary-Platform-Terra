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
-- jclass DamageableBaseBehavior extends Object implements DamageableInterface
DamageableBaseBehavior__sinit = global(int64, 0)
DamageableBaseBehavior__sv_instance = global(int64, 0)
terra DamageableBaseBehavior__sget_instance() : int64
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
end
terra DamageableBaseBehavior__sset_instance(v : int64) : int64
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    return v
end
terra DamageableBaseBehavior__clinit() : int64
    if (DamageableBaseBehavior__sinit ~= 0) then
        return 0
    end
    DamageableBaseBehavior__sinit = 1
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0
end
terra DamageableBaseBehavior__initFields(this : int64) : int64
    return 0
end
terra DamageableBaseBehavior__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DamageableBaseBehavior__initFields(this)
end
terra DamageableBaseBehavior__new_0() : int64
    DamageableBaseBehavior__clinit()
    var this : int64 = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DamageableBaseBehavior__s_getInstance_0() : int64
    DamageableBaseBehavior__clinit()
    do return DamageableBaseBehavior__sget_instance() end
    return 0
end
terra DamageableBaseBehavior__m_getName_0(this : int64) : int64
    do return jr_classNameOf(this) end
    return 0
end
terra DamageableBaseBehavior__m_damage_2__pII(this : int64, p_damage : int64, p_damageType : int64) : int64
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    return 0
end
terra DamageableBaseBehavior__m_getDamage_1__pI(this : int64, p_damageType : int64) : int64
    var l_damageType : int64 = p_damageType
    do return 6000 end
    return 0
end

