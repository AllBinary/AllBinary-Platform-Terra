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
-- jclass LayerCoveringCellPositionsUtil extends Object
-- jfield LayerCoveringCellPositionsUtil cellPositionsUtil
LayerCoveringCellPositionsUtil__sinit = global(int64, 0)
LayerCoveringCellPositionsUtil__sv_instance = global(int64, 0)
terra LayerCoveringCellPositionsUtil__sget_instance() : int64
    LayerCoveringCellPositionsUtil__clinit()
    return LayerCoveringCellPositionsUtil__sv_instance
end
terra LayerCoveringCellPositionsUtil__sset_instance(v : int64) : int64
    LayerCoveringCellPositionsUtil__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = v
    return v
end
terra LayerCoveringCellPositionsUtil__clinit() : int64
    if (LayerCoveringCellPositionsUtil__sinit ~= 0) then
        return 0
    end
    LayerCoveringCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
    return 0
end
terra LayerCoveringCellPositionsUtil__initFields(this : int64) : int64
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerCoveringCellPositionsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LayerCoveringCellPositionsUtil__initFields(this)
end
terra LayerCoveringCellPositionsUtil__new_0() : int64
    LayerCoveringCellPositionsUtil__clinit()
    var this : int64 = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    LayerCoveringCellPositionsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerCoveringCellPositionsUtil__s_getInstance_0() : int64
    LayerCoveringCellPositionsUtil__clinit()
    do return LayerCoveringCellPositionsUtil__sget_instance() end
    return 0
end
terra LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(this : int64, p_geographicMapInterface : int64, p_layerInterface : int64, p_x : int64, p_y : int64, p_reusableList : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_reusableList : int64 = p_reusableList
    var l_topLeftGeographicMapCellPosition : int64 = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getAll_4__hOOOO(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList) end
    return 0
end
terra LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(this : int64, p_geographicMapInterface : int64, p_topLeftGeographicMapCellPosition : int64, p_layerInterface : int64, p_reusableList : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_topLeftGeographicMapCellPosition : int64 = p_topLeftGeographicMapCellPosition
    var l_layerInterface : int64 = p_layerInterface
    var l_reusableList : int64 = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc ~= 0) then
        return 0
    end
    var l_columns : int64 = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if (jexc ~= 0) then
        return 0
    end
    var l_rows : int64 = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_columns == 0))) then
        l_columns = 1
    end
    if jt(jb((l_rows == 0))) then
        l_rows = 1
    end
    do return jm_getAll_5__hOOIIO(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList) end
    return 0
end

