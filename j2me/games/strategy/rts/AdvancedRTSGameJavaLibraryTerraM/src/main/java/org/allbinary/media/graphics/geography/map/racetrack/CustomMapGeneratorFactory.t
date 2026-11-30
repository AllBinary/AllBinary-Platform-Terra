--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
CustomMapGeneratorFactory__sinit = global(int64, 0)
terra CustomMapGeneratorFactory__clinit() : int64
    if (CustomMapGeneratorFactory__sinit ~= 0) then
        return 0
    end
    CustomMapGeneratorFactory__sinit = 1
    CustomMapGeneratorBaseFactory__clinit()
    return 0
end
terra CustomMapGeneratorFactory__initFields(this : int64) : int64
    return 0
end
terra CustomMapGeneratorFactory__init_0(this : int64) : int64
    CustomMapGeneratorBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CustomMapGeneratorFactory__initFields(this)
end
terra CustomMapGeneratorFactory__new_0() : int64
    CustomMapGeneratorFactory__clinit()
    var this : int64 = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
    CustomMapGeneratorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomMapGeneratorFactory__m_create_1__pO(this : int64, p_raceTrackGeographicMap : int64) : int64
    var l_raceTrackGeographicMap : int64 = p_raceTrackGeographicMap
    do return CustomMapGenerator__new_1(l_raceTrackGeographicMap) end
    return 0
end

