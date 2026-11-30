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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass LayerPartialCellPositionsUtil extends Object
LayerPartialCellPositionsUtil__sinit = global(int64, 0)
LayerPartialCellPositionsUtil__sv_instance = global(int64, 0)
terra LayerPartialCellPositionsUtil__sget_instance() : int64
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sv_instance
end
terra LayerPartialCellPositionsUtil__sset_instance(v : int64) : int64
    LayerPartialCellPositionsUtil__clinit()
    LayerPartialCellPositionsUtil__sv_instance = v
    return v
end
terra LayerPartialCellPositionsUtil__clinit() : int64
    if (LayerPartialCellPositionsUtil__sinit ~= 0) then
        return 0
    end
    LayerPartialCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
    return 0
end
terra LayerPartialCellPositionsUtil__initFields(this : int64) : int64
    return 0
end
terra LayerPartialCellPositionsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LayerPartialCellPositionsUtil__initFields(this)
end
terra LayerPartialCellPositionsUtil__new_0() : int64
    LayerPartialCellPositionsUtil__clinit()
    var this : int64 = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    LayerPartialCellPositionsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerPartialCellPositionsUtil__m_getAll_3__pOOO(this : int64, p_geographicMapInterface : int64, p_layerInterface : int64, p_reusableList : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_reusableList : int64 = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc ~= 0) then
        return 0
    end
    var l_topLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_topRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_bottomLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    if (jexc ~= 0) then
        return 0
    end
    var l_bottomRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_topLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((l_topRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) and jt(jb((l_topLeftGeographicMapCellPosition ~= l_topRightGeographicMapCellPosition)))))) then
        jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) and jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) then
        jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) and jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) then
        jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_reusableList end
    return 0
end
terra LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(this : int64, p_geographicMapInterface : int64, p_layerInterface : int64, p_dx : int64, p_dy : int64, p_reusableList : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_reusableList : int64 = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc ~= 0) then
        return 0
    end
    var l_topLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    if (jexc ~= 0) then
        return 0
    end
    var l_topRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    if (jexc ~= 0) then
        return 0
    end
    var l_bottomLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    if (jexc ~= 0) then
        return 0
    end
    var l_bottomRightGeographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_topLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((l_topRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) and jt(jb((l_topLeftGeographicMapCellPosition ~= l_topRightGeographicMapCellPosition)))))) then
        jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) and jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) then
        jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) and jt(jnot(jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) then
        jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_reusableList end
    return 0
end
terra LayerPartialCellPositionsUtil__s_getInstance_0() : int64
    LayerPartialCellPositionsUtil__clinit()
    do return LayerPartialCellPositionsUtil__sget_instance() end
    return 0
end

