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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass GeographicMapCellPathHistoryInfo extends Object
-- jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
GeographicMapCellPathHistoryInfo__sinit = global(int64, 0)
terra GeographicMapCellPathHistoryInfo__clinit() : int64
    if (GeographicMapCellPathHistoryInfo__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPathHistoryInfo__sinit = 1
    Object__clinit()
    return 0
end
terra GeographicMapCellPathHistoryInfo__initFields(this : int64) : int64
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPathHistoryInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeographicMapCellPathHistoryInfo__initFields(this)
end
terra GeographicMapCellPathHistoryInfo__new_0() : int64
    GeographicMapCellPathHistoryInfo__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)
    GeographicMapCellPathHistoryInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(this : int64) : int64
    do return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this) end
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO(this : int64, p_previousGeographicMapCellPosition : int64) : int64
    var l_previousGeographicMapCellPosition : int64 = p_previousGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition)
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(this : int64) : int64
    do return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this) end
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO(this : int64, p_previousOnPathGeographicMapCellPosition : int64) : int64
    var l_previousOnPathGeographicMapCellPosition : int64 = p_previousOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition)
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(this : int64) : int64
    do return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this) end
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO(this : int64, p_nextUnvisitedOnPathGeographicMapCellPosition : int64) : int64
    var l_nextUnvisitedOnPathGeographicMapCellPosition : int64 = p_nextUnvisitedOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition)
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(this : int64) : int64
    do return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this) end
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO(this : int64, p_nextOnPathGeographicMapCellPosition : int64) : int64
    var l_nextOnPathGeographicMapCellPosition : int64 = p_nextOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition)
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(this : int64) : int64
    do return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this) end
    return 0
end
terra GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO(this : int64, p_nextChosenOnPathGeographicMapCellPosition : int64) : int64
    var l_nextChosenOnPathGeographicMapCellPosition : int64 = p_nextChosenOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition)
    return 0
end

