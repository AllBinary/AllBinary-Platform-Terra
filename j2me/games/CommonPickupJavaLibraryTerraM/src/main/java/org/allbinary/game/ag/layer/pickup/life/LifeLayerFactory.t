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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
LifeLayerFactory__sinit = global(int64, 0)
terra LifeLayerFactory__clinit() : int64
    if (LifeLayerFactory__sinit ~= 0) then
        return 0
    end
    LifeLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra LifeLayerFactory__initFields(this : int64) : int64
    return 0
end
terra LifeLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LifeLayerFactory__initFields(this)
end
terra LifeLayerFactory__new_0() : int64
    LifeLayerFactory__clinit()
    var this : int64 = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
    LifeLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LifeLayerFactory__m_getInstance_0(this : int64) : int64
    do return LifeLayer__new_0() end
    return 0
end

