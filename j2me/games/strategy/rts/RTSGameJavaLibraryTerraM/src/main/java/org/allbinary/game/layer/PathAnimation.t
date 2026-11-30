--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass PathAnimation extends Animation
-- jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
PathAnimation__sinit = global(int64, 0)
terra PathAnimation__clinit() : int64
    if (PathAnimation__sinit ~= 0) then
        return 0
    end
    PathAnimation__sinit = 1
    Animation__clinit()
    return 0
end
terra PathAnimation__initFields(this : int64) : int64
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathAnimation__init_2(this : int64, p_pathFindingLayer : int64, p_linePathAnimation : int64) : int64
    var l_pathFindingLayer : int64 = p_pathFindingLayer
    var l_linePathAnimation : int64 = p_linePathAnimation
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PathAnimation__initFields(this)
    PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer)
    PathAnimation__uset_linePathAnimation(this, l_linePathAnimation)
    return 0
end
terra PathAnimation__new_2(p_pathFindingLayer : int64, p_linePathAnimation : int64) : int64
    PathAnimation__clinit()
    var this : int64 = jnew(jcid_PathAnimation, jsize_PathAnimation)
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathAnimation__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0
end
terra PathAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra PathAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    while true do
        var l_waypointBehaviorBase : int64 = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_waypointBehaviorBase ~= 0))) then
            var l_geographicMapCellHistory : int64 = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
            if (jexc ~= 0) then
                break
            end
            var l_list : int64 = jm_getTracked_0(l_geographicMapCellHistory)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_size_0(l_list)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_size > 0))) then
                var l_geographicMapCompositeInterface : int64 = PathAnimation__uget_allBinaryGameLayerManagerP(this)
                var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
                if (jexc ~= 0) then
                    break
                end
                var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                if (jexc ~= 0) then
                    break
                end
                var l_geographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                var l_nextPoint : int64 = 0
                var l_point : int64 = 0
                var l_start : int64 = ji((l_size - 2))
                do
                    var l_index : int64 = 0
                    var jfirst_N76923 : bool = true
                    while true do
                        if (not jfirst_N76923) then
                            l_index = ji((l_index + 1))
                        end
                        jfirst_N76923 = false
                        if (not jt(jb((l_index < ji((l_size - 1)))))) then
                            break
                        end
                        if jt(jb((l_index == l_start))) then
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if (jexc ~= 0) then
                                break
                            end
                        elseif jt(jm_isVisited_1__hO(l_geographicMapCellHistory, l_geographicMapCellPosition)) then
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if (jexc ~= 0) then
                                break
                            end
                        else
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if (jexc ~= 0) then
                            break
                        end
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, ji((l_index + 1)))
                        if (jexc ~= 0) then
                            break
                        end
                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_paint_4__hOOOO(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str("Cleared Target"), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

