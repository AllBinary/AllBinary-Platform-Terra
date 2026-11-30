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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionBaseFactory extends Object
GeographicMapCellPositionBaseFactory__sinit = global(int64, 0)
terra GeographicMapCellPositionBaseFactory__clinit() : int64
    if (GeographicMapCellPositionBaseFactory__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPositionBaseFactory__sinit = 1
    Object__clinit()
    return 0
end
terra GeographicMapCellPositionBaseFactory__initFields(this : int64) : int64
    return 0
end
terra GeographicMapCellPositionBaseFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeographicMapCellPositionBaseFactory__initFields(this)
end
terra GeographicMapCellPositionBaseFactory__new_0() : int64
    GeographicMapCellPositionBaseFactory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    GeographicMapCellPositionBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    do return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface) end
    return 0
end

