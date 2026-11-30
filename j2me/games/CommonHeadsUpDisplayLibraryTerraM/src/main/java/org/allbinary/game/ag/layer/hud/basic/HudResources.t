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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass HudResources extends Object
-- jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
HudResources__sinit = global(int64, 0)
HudResources__sv_instance = global(int64, 0)
terra HudResources__sget_instance() : int64
    HudResources__clinit()
    return HudResources__sv_instance
end
terra HudResources__sset_instance(v : int64) : int64
    HudResources__clinit()
    HudResources__sv_instance = v
    return v
end
terra HudResources__clinit() : int64
    if (HudResources__sinit ~= 0) then
        return 0
    end
    HudResources__sinit = 1
    Object__clinit()
    HudResources__sv_instance = HudResources__new_0()
    return 0
end
terra HudResources__initFields(this : int64) : int64
    HudResources__uset_RESOURCE_LIFE(this, jr_str("/hud_life_10_by_10.png"))
    if (jexc ~= 0) then
        return 0
    end
    HudResources__uset_RESOURCE_HEALTH(this, jr_str("/hud_health_10_by_10.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HudResources__s_getInstance_0() : int64
    HudResources__clinit()
    do return HudResources__sget_instance() end
    return 0
end
terra HudResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HudResources__initFields(this)
    return 0
end
terra HudResources__new_0() : int64
    HudResources__clinit()
    var this : int64 = jnew(jcid_HudResources, jsize_HudResources)
    HudResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

