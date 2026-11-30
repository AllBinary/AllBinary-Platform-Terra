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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsResources extends Object
-- jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
PointsResources__sinit = global(int64, 0)
PointsResources__sv_SINGLETON = global(int64, 0)
terra PointsResources__sget_SINGLETON() : int64
    PointsResources__clinit()
    return PointsResources__sv_SINGLETON
end
terra PointsResources__sset_SINGLETON(v : int64) : int64
    PointsResources__clinit()
    PointsResources__sv_SINGLETON = v
    return v
end
terra PointsResources__clinit() : int64
    if (PointsResources__sinit ~= 0) then
        return 0
    end
    PointsResources__sinit = 1
    Object__clinit()
    PointsResources__sv_SINGLETON = PointsResources__new_0()
    return 0
end
terra PointsResources__initFields(this : int64) : int64
    PointsResources__uset_RESOURCE(this, jr_str("points_drop_20_by_20.png"))
    if (jexc ~= 0) then
        return 0
    end
    PointsResources__uset_RESOURCE_2(this, jr_str("points_2_drop_20_by_20.png"))
    if (jexc ~= 0) then
        return 0
    end
    PointsResources__uset_RESOURCE_3(this, jr_str("points_3_drop_20_by_20.png"))
    if (jexc ~= 0) then
        return 0
    end
    PointsResources__uset_RESOURCE_4(this, jr_str("points_4_drop_20_by_20.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PointsResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PointsResources__initFields(this)
    return 0
end
terra PointsResources__new_0() : int64
    PointsResources__clinit()
    var this : int64 = jnew(jcid_PointsResources, jsize_PointsResources)
    PointsResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PointsResources__s_getInstance_0() : int64
    PointsResources__clinit()
    do return PointsResources__sget_SINGLETON() end
    return 0
end

