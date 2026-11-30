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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
TerrainEventFactory__sinit = global(int64, 0)
terra TerrainEventFactory__clinit() : int64
    if (TerrainEventFactory__sinit ~= 0) then
        return 0
    end
    TerrainEventFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TerrainEventFactory__initFields(this : int64) : int64
    return 0
end
terra TerrainEventFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TerrainEventFactory__initFields(this)
    return 0
end
terra TerrainEventFactory__new_0() : int64
    TerrainEventFactory__clinit()
    var this : int64 = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory)
    TerrainEventFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TerrainEventFactory__m_getInstance_0(this : int64) : int64
    do return TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) end
    return 0
end

