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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventUtil extends Object
-- jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
GeographicMapCellPositionEventUtil__sinit = global(int64, 0)
terra GeographicMapCellPositionEventUtil__clinit() : int64
    if (GeographicMapCellPositionEventUtil__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPositionEventUtil__sinit = 1
    Object__clinit()
    return 0
end
terra GeographicMapCellPositionEventUtil__initFields(this : int64) : int64
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionEventUtil__init_1(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPositionEventUtil__initFields(this)
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionEventUtil__new_1(p_anyType : int64) : int64
    GeographicMapCellPositionEventUtil__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
    GeographicMapCellPositionEventUtil__init_1(this, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPositionEventUtil__m_update_1__pO(this : int64, p_geographicMapCellPositionTracking : int64) : int64
    var l_geographicMapCellPositionTracking : int64 = p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionEventUtil__m_remove_1__pO(this : int64, p_geographicMapCellPositionTracking : int64) : int64
    var l_geographicMapCellPositionTracking : int64 = p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
    if (jexc ~= 0) then
        return 0
    end
    jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

