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
-- jclass ExplosionResources extends Object
-- jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
ExplosionResources__sinit = global(int64, 0)
ExplosionResources__sv_instance = global(int64, 0)
terra ExplosionResources__sget_instance() : int64
    ExplosionResources__clinit()
    return ExplosionResources__sv_instance
end
terra ExplosionResources__sset_instance(v : int64) : int64
    ExplosionResources__clinit()
    ExplosionResources__sv_instance = v
    return v
end
terra ExplosionResources__clinit() : int64
    if (ExplosionResources__sinit ~= 0) then
        return 0
    end
    ExplosionResources__sinit = 1
    Object__clinit()
    ExplosionResources__sv_instance = ExplosionResources__new_0()
    return 0
end
terra ExplosionResources__initFields(this : int64) : int64
    ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str("/explosion_sprite_90_by_90.png"))
    if (jexc ~= 0) then
        return 0
    end
    ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str("/explosion_sprite_60_by_60.png"))
    if (jexc ~= 0) then
        return 0
    end
    ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_30_by_30.png"))
    if (jexc ~= 0) then
        return 0
    end
    ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_15_by_15.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ExplosionResources__s_getInstance_0() : int64
    ExplosionResources__clinit()
    do return ExplosionResources__sget_instance() end
    return 0
end
terra ExplosionResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ExplosionResources__initFields(this)
    return 0
end
terra ExplosionResources__new_0() : int64
    ExplosionResources__clinit()
    var this : int64 = jnew(jcid_ExplosionResources, jsize_ExplosionResources)
    ExplosionResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

