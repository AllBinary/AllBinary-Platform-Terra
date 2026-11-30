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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass DropCellPositionHistory extends Object
-- jfield DropCellPositionHistory cellPositionFactory positionList layerList
DropCellPositionHistory__sinit = global(int64, 0)
DropCellPositionHistory__sv_SINGLETON = global(int64, 0)
terra DropCellPositionHistory__sget_SINGLETON() : int64
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sv_SINGLETON
end
terra DropCellPositionHistory__sset_SINGLETON(v : int64) : int64
    DropCellPositionHistory__clinit()
    DropCellPositionHistory__sv_SINGLETON = v
    return v
end
terra DropCellPositionHistory__clinit() : int64
    if (DropCellPositionHistory__sinit ~= 0) then
        return 0
    end
    DropCellPositionHistory__sinit = 1
    Object__clinit()
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
    return 0
end
terra DropCellPositionHistory__initFields(this : int64) : int64
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropCellPositionHistory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DropCellPositionHistory__initFields(this)
end
terra DropCellPositionHistory__new_0() : int64
    DropCellPositionHistory__clinit()
    var this : int64 = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DropCellPositionHistory__s_getInstance_0() : int64
    DropCellPositionHistory__clinit()
    do return DropCellPositionHistory__sget_SINGLETON() end
    return 0
end
terra DropCellPositionHistory__m_add_2__pOO(this : int64, p_cellPosition : int64, p_layerInterface : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    var l_layerInterface : int64 = p_layerInterface
    jm_add_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropCellPositionHistory__m_addAll_2__pOO(this : int64, p_list : int64, p_layerInterface : int64) : int64
    var l_list : int64 = p_list
    var l_layerInterface : int64 = p_layerInterface
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N69148 : bool = true
        while true do
            if (not jfirst_N69148) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69148 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_add_2__hOO(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropCellPositionHistory__m_remove_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    var l_index : int64 = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index >= 0))) then
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DropCellPositionHistory__m_removeAll_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = 0
    while jt(jb((l_index ~= ((-1))))) do
        l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_index >= 0))) then
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropCellPositionHistory__m_clear_0(this : int64) : int64
    jm_clear_0(DropCellPositionHistory__uget_positionList(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(DropCellPositionHistory__uget_layerList(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    do return jm_contains_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition) end
    return 0
end
terra DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N69994 : bool = true
        while true do
            if (not jfirst_N69994) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69994 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index))) then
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
terra DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_cellPosition : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N70245 : bool = true
        while true do
            if (not jfirst_N70245) then
                l_index = ji((l_index - 1))
            end
            jfirst_N70245 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_cellPosition = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isCellPositionWithDrop_1__hO(this, l_cellPosition)) then
                return l_cellPosition
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this)) end
    return 0
end
terra DropCellPositionHistory__m_getLayerInterface_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    var l_index : int64 = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index >= 0))) then
        return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
    else
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    end
    return 0
end

