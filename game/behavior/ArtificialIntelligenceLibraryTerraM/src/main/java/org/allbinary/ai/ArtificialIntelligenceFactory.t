--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
ArtificialIntelligenceFactory__sinit = global(int64, 0)
terra ArtificialIntelligenceFactory__clinit() : int64
    if (ArtificialIntelligenceFactory__sinit ~= 0) then
        return 0
    end
    ArtificialIntelligenceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ArtificialIntelligenceFactory__initFields(this : int64) : int64
    return 0
end
terra ArtificialIntelligenceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ArtificialIntelligenceFactory__initFields(this)
end
terra ArtificialIntelligenceFactory__new_0() : int64
    ArtificialIntelligenceFactory__clinit()
    var this : int64 = jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory)
    ArtificialIntelligenceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ArtificialIntelligenceFactory__m_getInstance_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

