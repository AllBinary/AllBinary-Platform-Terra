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
-- jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
RaceTrackPickupLayerFactory__sinit = global(int64, 0)
terra RaceTrackPickupLayerFactory__clinit() : int64
    if (RaceTrackPickupLayerFactory__sinit ~= 0) then
        return 0
    end
    RaceTrackPickupLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra RaceTrackPickupLayerFactory__initFields(this : int64) : int64
    return 0
end
terra RaceTrackPickupLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RaceTrackPickupLayerFactory__initFields(this)
end
terra RaceTrackPickupLayerFactory__new_0() : int64
    RaceTrackPickupLayerFactory__clinit()
    var this : int64 = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
    RaceTrackPickupLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackPickupLayerFactory__m_getInstance_0(this : int64) : int64
    do return RaceTrackPickupLayer__new_0() end
    return 0
end

