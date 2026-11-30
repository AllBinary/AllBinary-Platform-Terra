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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerTypeFactory extends Object
-- jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
PickedUpLayerTypeFactory__sinit = global(int64, 0)
PickedUpLayerTypeFactory__sv_instance = global(int64, 0)
terra PickedUpLayerTypeFactory__sget_instance() : int64
    PickedUpLayerTypeFactory__clinit()
    return PickedUpLayerTypeFactory__sv_instance
end
terra PickedUpLayerTypeFactory__sset_instance(v : int64) : int64
    PickedUpLayerTypeFactory__clinit()
    PickedUpLayerTypeFactory__sv_instance = v
    return v
end
terra PickedUpLayerTypeFactory__clinit() : int64
    if (PickedUpLayerTypeFactory__sinit ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__sinit = 1
    Object__clinit()
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0()
    return 0
end
terra PickedUpLayerTypeFactory__initFields(this : int64) : int64
    PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str("BEAM")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str("MINE")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str("PROJECTILE")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str("Enhancement")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str("Morph")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str("Part")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str("Heal")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str("Life")))
    if (jexc ~= 0) then
        return 0
    end
    PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str("Points")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickedUpLayerTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PickedUpLayerTypeFactory__initFields(this)
end
terra PickedUpLayerTypeFactory__new_0() : int64
    PickedUpLayerTypeFactory__clinit()
    var this : int64 = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
    PickedUpLayerTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PickedUpLayerTypeFactory__s_getInstance_0() : int64
    PickedUpLayerTypeFactory__clinit()
    do return PickedUpLayerTypeFactory__sget_instance() end
    return 0
end

