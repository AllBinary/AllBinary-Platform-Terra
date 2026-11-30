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
-- jpackage org.allbinary.game.layer
-- jclass LayerPlacer extends Object
-- jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
LayerPlacer__sinit = global(int64, 0)
terra LayerPlacer__clinit() : int64
    if (LayerPlacer__sinit ~= 0) then
        return 0
    end
    LayerPlacer__sinit = 1
    Object__clinit()
    return 0
end
terra LayerPlacer__initFields(this : int64) : int64
    LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerPlacer__init_2(this : int64, p_layerInterfaceVisitor : int64, p_dimension : int64) : int64
    var l_layerInterfaceVisitor : int64 = p_layerInterfaceVisitor
    var l_dimension : int64 = p_dimension
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LayerPlacer__initFields(this)
    LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor)
    LayerPlacer__uset_dimension(this, l_dimension)
    return 0
end
terra LayerPlacer__new_2(p_layerInterfaceVisitor : int64, p_dimension : int64) : int64
    LayerPlacer__clinit()
    var this : int64 = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
    LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerPlacer__m_processList_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_layerPlacementInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70008 : bool = true
        while true do
            if (not jfirst_N70008) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70008 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_process_1__hO(this, l_layerPlacementInterface)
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
terra LayerPlacer__m_process_1__pO(this : int64, p_layerPlacementInterface : int64) : int64
    var l_layerPlacementInterface : int64 = p_layerPlacementInterface
    var l_relativePoint : int64 = jm_getPoint_1__hO(this, l_layerPlacementInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_layerInterfaceFactory : int64 = LayerInterfaceFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashtable : int64 = jm_getInstance_0(l_layerPlacementInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_enumeration : int64 = jm_keys_0(l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = 0
    var l_layerHashtable : int64 = 0
    var l_x : int64 = 0
    var l_y : int64 = 0
    var l_z : int64 = 0
    var l_layerInterface : int64 = 0
    while jt(jm_hasMoreElements_1__hO(LayerPlacer__uget_enumerationUtil(this), l_enumeration)) do
        l_point = jm_nextElement_1__hO(LayerPlacer__uget_enumerationUtil(this), l_enumeration)
        if (jexc ~= 0) then
            break
        end
        l_layerHashtable = jm_get_1__hO(l_hashtable, l_point)
        if (jexc ~= 0) then
            break
        end
        l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)))
        if (jexc ~= 0) then
            break
        end
        l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)))
        if (jexc ~= 0) then
            break
        end
        l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)))
        if (jexc ~= 0) then
            break
        end
        l_layerInterface = jm_getNexInstance_4__hOIII(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
        if (jexc ~= 0) then
            break
        end
        jm_visit_1__hO(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerPlacer__m_getPoint_1__pO(this : int64, p_layerPlacementInterface : int64) : int64
    var l_layerPlacementInterface : int64 = p_layerPlacementInterface
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_layerPlacementType : int64 = jm_getLayerType_0(l_layerPlacementInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_layerPlacementType == jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())))) then
        var l_width : int64 = jm_getWidth_0(l_layerPlacementInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_height : int64 = jm_getHeight_0(l_layerPlacementInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_x : int64 = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2))
        if (jexc ~= 0) then
            return 0
        end
        var l_y : int64 = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height))), 2))
        if (jexc ~= 0) then
            return 0
        end
        return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    elseif jt(jb((l_layerPlacementType == jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())))) then
        var l_width : int64 = jm_getWidth_0(l_layerPlacementInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_height : int64 = jm_getHeight_0(l_layerPlacementInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_x : int64 = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2))
        if (jexc ~= 0) then
            return 0
        end
        var l_y : int64 = ji((0 - l_height))
        return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    else
        jthrow(Exception__new_1(jr_str("PlacementType Not Recognized")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

