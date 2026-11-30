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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedResources extends Object
-- jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
LockedResources__sinit = global(int64, 0)
LockedResources__sv_instance = global(int64, 0)
terra LockedResources__sget_instance() : int64
    LockedResources__clinit()
    return LockedResources__sv_instance
end
terra LockedResources__sset_instance(v : int64) : int64
    LockedResources__clinit()
    LockedResources__sv_instance = v
    return v
end
terra LockedResources__clinit() : int64
    if (LockedResources__sinit ~= 0) then
        return 0
    end
    LockedResources__sinit = 1
    Object__clinit()
    LockedResources__sv_instance = LockedResources__new_0()
    return 0
end
terra LockedResources__initFields(this : int64) : int64
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str("/locked_demo_game_feature_64_by_64.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LockedResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LockedResources__initFields(this)
end
terra LockedResources__new_0() : int64
    LockedResources__clinit()
    var this : int64 = jnew(jcid_LockedResources, jsize_LockedResources)
    LockedResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LockedResources__s_getInstance_0() : int64
    LockedResources__clinit()
    do return LockedResources__sget_instance() end
    return 0
end

