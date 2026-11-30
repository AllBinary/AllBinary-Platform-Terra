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
-- jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
-- jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
GeographicMapTopViewGameLayerBehavior2__sinit = global(int64, 0)
terra GeographicMapTopViewGameLayerBehavior2__clinit() : int64
    if (GeographicMapTopViewGameLayerBehavior2__sinit ~= 0) then
        return 0
    end
    GeographicMapTopViewGameLayerBehavior2__sinit = 1
    GeographicMapTopViewLayerBehavior__clinit()
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__initFields(this : int64) : int64
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__init_3(this : int64, p_maxGravityActionIndex : int64, p_autoStepBlocks : int64, p_offsetY : int64) : int64
    var l_maxGravityActionIndex : int64 = p_maxGravityActionIndex
    var l_autoStepBlocks : int64 = p_autoStepBlocks
    var l_offsetY : int64 = p_offsetY
    GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapTopViewGameLayerBehavior2__initFields(this)
    GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks)
    GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY)
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__new_3(p_maxGravityActionIndex : int64, p_autoStepBlocks : int64, p_offsetY : int64) : int64
    GeographicMapTopViewGameLayerBehavior2__clinit()
    var this : int64 = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
    GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(this : int64, p_velocityProperties : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    if jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(l_hasSolidBlock)) then
            jm_process_2__hOI(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
            if (jexc ~= 0) then
                return 0
            end
            jm_gravity_0(this)
            if (jexc ~= 0) then
                return 0
            end
        else
        end
    end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(this : int64, p_geographicMapInterfaceArray : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_xCellPosition : int64 = ji((jm_getXP_0(l_layer) + ji((0 - l_x))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + ji((0 - l_y))))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(this : int64, p_geographicMapInterfaceArray : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_xCellPosition : int64 = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + ji((0 - l_y))))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(this : int64, p_geographicMapInterfaceArray : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_xCellPosition : int64 = ji((jm_getXP_0(l_layer) + ji((0 - l_x))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yCellPosition : int64 = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(this : int64, p_geographicMapInterfaceArray : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_xCellPosition : int64 = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_yCellPosition : int64 = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(this : int64, p_geographicMapInterfaceArray : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_xCellPosition : int64 = jm_getXP_0(l_layer)
    if (jexc ~= 0) then
        return 0
    end
    var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(this : int64, p_geographicMapInterfaceArray : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_layer : int64 = p_layer
    var l_xCellPosition : int64 = ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_yCellPosition : int64 = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    var l_topLeftGeographicMapCellPosition : int64 = jm_getPositionTopLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    end
    var l_topRightGeographicMapCellPosition : int64 = jm_getPositionTopRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    end
    var l_bottomLeftGeographicMapCellPosition : int64 = jm_getPositionBottomLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    end
    var l_bottomRightGeographicMapCellPosition : int64 = jm_getPositionBottomRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
    else
    end
    do return l_geographicMapCellPosition end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64, p_velocityProperties : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    if jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        var l_possibleStepGeographicMapCellPosition : int64 = l_geographicMapCellPosition
        var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0))) and jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))))) and jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))))) and jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))))))) then
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            if (jexc ~= 0) then
                return 0
            end
            var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if (jexc ~= 0) then
                return 0
            end
            var l_hasOffMap : int64 = jm_isOffMap_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((jt(l_hasSolidBlock) or jt(l_hasOffMap)))) then
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            else
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition)
                return l_possibleStepGeographicMapCellPosition
            end
        end
    else
    end
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64, p_velocityProperties : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    if jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        var l_topViewCharacterInterface : int64 = (l_layer)
        jm_terrainMove_4__hAAII(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapCellPosition : int64 = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_moveAndLand_7__hAAOOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        return 0
    else
        return 1
    end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_geographicMapCellPosition : int64 = jm_getLeftPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        var l_possibleStepGeographicMapCellPosition : int64 = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
        if (jexc ~= 0) then
            return 0
        end
        jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(l_hasSolidBlock) then
            if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) then
                var l_topViewCharacterInterface : int64 = (l_layer)
                jm_leftp_0(l_topViewCharacterInterface)
                if (jexc ~= 0) then
                    return 0
                end
            else
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            var l_topViewCharacterInterface : int64 = (l_layer)
            jm_leftp_0(l_topViewCharacterInterface)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_velocityProperties : int64, p_layer : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_velocityProperties : int64 = p_velocityProperties
    var l_layer : int64 = p_layer
    var l_geographicMapCellPosition : int64 = jm_getRightPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        var l_possibleStepGeographicMapCellPosition : int64 = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
        if (jexc ~= 0) then
            return 0
        end
        jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(l_hasSolidBlock) then
            if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) then
                var l_topViewCharacterInterface : int64 = (l_layer)
                jm_rightp_0(l_topViewCharacterInterface)
                if (jexc ~= 0) then
                    return 0
                end
            else
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            var l_topViewCharacterInterface : int64 = (l_layer)
            jm_rightp_0(l_topViewCharacterInterface)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end

