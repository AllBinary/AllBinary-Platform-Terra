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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
HealLayerFactory__sinit = global(int64, 0)
terra HealLayerFactory__clinit() : int64
    if (HealLayerFactory__sinit ~= 0) then
        return 0
    end
    HealLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra HealLayerFactory__initFields(this : int64) : int64
    return 0
end
terra HealLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HealLayerFactory__initFields(this)
end
terra HealLayerFactory__new_0() : int64
    HealLayerFactory__clinit()
    var this : int64 = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
    HealLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealLayerFactory__m_getInstance_0(this : int64) : int64
    do return HealLayer__new_0() end
    return 0
end

