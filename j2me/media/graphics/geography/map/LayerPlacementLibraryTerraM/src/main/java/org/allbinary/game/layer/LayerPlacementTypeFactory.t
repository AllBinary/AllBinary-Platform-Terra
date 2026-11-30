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
-- jclass LayerPlacementTypeFactory extends Object
-- jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
LayerPlacementTypeFactory__sinit = global(int64, 0)
LayerPlacementTypeFactory__sv_instance = global(int64, 0)
terra LayerPlacementTypeFactory__sget_instance() : int64
    LayerPlacementTypeFactory__clinit()
    return LayerPlacementTypeFactory__sv_instance
end
terra LayerPlacementTypeFactory__sset_instance(v : int64) : int64
    LayerPlacementTypeFactory__clinit()
    LayerPlacementTypeFactory__sv_instance = v
    return v
end
terra LayerPlacementTypeFactory__clinit() : int64
    if (LayerPlacementTypeFactory__sinit ~= 0) then
        return 0
    end
    LayerPlacementTypeFactory__sinit = 1
    Object__clinit()
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
    return 0
end
terra LayerPlacementTypeFactory__initFields(this : int64) : int64
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerPlacementTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LayerPlacementTypeFactory__initFields(this)
end
terra LayerPlacementTypeFactory__new_0() : int64
    LayerPlacementTypeFactory__clinit()
    var this : int64 = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    LayerPlacementTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerPlacementTypeFactory__s_getInstance_0() : int64
    LayerPlacementTypeFactory__clinit()
    do return LayerPlacementTypeFactory__sget_instance() end
    return 0
end

