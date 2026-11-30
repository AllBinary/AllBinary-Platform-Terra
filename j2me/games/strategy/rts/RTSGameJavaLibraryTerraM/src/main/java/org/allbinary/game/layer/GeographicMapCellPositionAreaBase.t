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
-- jpackage org.allbinary.game.layer
-- jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
GeographicMapCellPositionAreaBase__sinit = global(int64, 0)
GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = global(int64, 0)
terra GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE() : int64
    GeographicMapCellPositionAreaBase__clinit()
    return GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE
end
terra GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE(v : int64) : int64
    GeographicMapCellPositionAreaBase__clinit()
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = v
    return v
end
terra GeographicMapCellPositionAreaBase__clinit() : int64
    if (GeographicMapCellPositionAreaBase__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPositionAreaBase__sinit = 1
    Object__clinit()
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = GeographicMapCellPositionAreaBase__new_0()
    return 0
end
terra GeographicMapCellPositionAreaBase__initFields(this : int64) : int64
    return 0
end
terra GeographicMapCellPositionAreaBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeographicMapCellPositionAreaBase__initFields(this)
end
terra GeographicMapCellPositionAreaBase__new_0() : int64
    GeographicMapCellPositionAreaBase__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase)
    GeographicMapCellPositionAreaBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionAreaBase__m_update_1__pO(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

