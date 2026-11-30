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
-- jpackage org.allbinary.game.behavior.topview
-- jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
GeographicMapTopViewLayerBehavior__sinit = global(int64, 0)
terra GeographicMapTopViewLayerBehavior__clinit() : int64
    if (GeographicMapTopViewLayerBehavior__sinit ~= 0) then
        return 0
    end
    GeographicMapTopViewLayerBehavior__sinit = 1
    TopViewGameLayerBehavior__clinit()
    return 0
end
terra GeographicMapTopViewLayerBehavior__initFields(this : int64) : int64
    return 0
end
terra GeographicMapTopViewLayerBehavior__init_1(this : int64, p_maxGravityActionIndex : int64) : int64
    var l_maxGravityActionIndex : int64 = p_maxGravityActionIndex
    TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapTopViewLayerBehavior__initFields(this)
    return 0
end
terra GeographicMapTopViewLayerBehavior__new_1(p_maxGravityActionIndex : int64) : int64
    GeographicMapTopViewLayerBehavior__clinit()
    var this : int64 = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
    GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64, p_velocityProperties : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPositionList : int64, p_velocityProperties : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPositionList : int64 = p_geographicMapCellPositionList
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO(this : int64, p_velocityProperties : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_left_4__pAAOO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    do return 0 end
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64, p_velocityProperties : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_right_4__pAAOO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
    var l_basicTopViewGeographicMapCellTypeFactory : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N72557 : bool = true
        while true do
            if (not jfirst_N72557) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72557 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
    var l_basicTopViewGeographicMapCellTypeFactory : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N72922 : bool = true
        while true do
            if (not jfirst_N72922) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72922 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end

