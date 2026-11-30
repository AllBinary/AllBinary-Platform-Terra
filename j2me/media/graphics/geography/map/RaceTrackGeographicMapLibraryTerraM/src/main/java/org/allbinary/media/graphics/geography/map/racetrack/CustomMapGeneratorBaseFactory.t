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
-- jclass CustomMapGeneratorBaseFactory extends Object
CustomMapGeneratorBaseFactory__sinit = global(int64, 0)
CustomMapGeneratorBaseFactory__sv_instance = global(int64, 0)
terra CustomMapGeneratorBaseFactory__sget_instance() : int64
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sv_instance
end
terra CustomMapGeneratorBaseFactory__sset_instance(v : int64) : int64
    CustomMapGeneratorBaseFactory__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = v
    return v
end
terra CustomMapGeneratorBaseFactory__clinit() : int64
    if (CustomMapGeneratorBaseFactory__sinit ~= 0) then
        return 0
    end
    CustomMapGeneratorBaseFactory__sinit = 1
    Object__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
    return 0
end
terra CustomMapGeneratorBaseFactory__initFields(this : int64) : int64
    return 0
end
terra CustomMapGeneratorBaseFactory__s_getInstance_0() : int64
    CustomMapGeneratorBaseFactory__clinit()
    do return CustomMapGeneratorBaseFactory__sget_instance() end
    return 0
end
terra CustomMapGeneratorBaseFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomMapGeneratorBaseFactory__initFields(this)
    return 0
end
terra CustomMapGeneratorBaseFactory__new_0() : int64
    CustomMapGeneratorBaseFactory__clinit()
    var this : int64 = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    CustomMapGeneratorBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomMapGeneratorBaseFactory__m_create_1__pO(this : int64, p_raceTrackGeographicMap : int64) : int64
    var l_raceTrackGeographicMap : int64 = p_raceTrackGeographicMap
    do return CustomMapGeneratorBase__new_0() end
    return 0
end

