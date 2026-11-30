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
-- jpackage org.allbinary.game.ag.layer.pickup
-- jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
FallingPickupLayerFactory__sinit = global(int64, 0)
terra FallingPickupLayerFactory__clinit() : int64
    if (FallingPickupLayerFactory__sinit ~= 0) then
        return 0
    end
    FallingPickupLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra FallingPickupLayerFactory__initFields(this : int64) : int64
    return 0
end
terra FallingPickupLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FallingPickupLayerFactory__initFields(this)
end
terra FallingPickupLayerFactory__new_0() : int64
    FallingPickupLayerFactory__clinit()
    var this : int64 = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
    FallingPickupLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FallingPickupLayerFactory__m_getInstance_0(this : int64) : int64
    do return FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO()) end
    return 0
end

