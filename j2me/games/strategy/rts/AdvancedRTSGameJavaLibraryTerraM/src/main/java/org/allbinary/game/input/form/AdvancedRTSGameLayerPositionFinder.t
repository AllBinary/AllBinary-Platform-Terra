--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
AdvancedRTSGameLayerPositionFinder__sinit = global(int64, 0)
AdvancedRTSGameLayerPositionFinder__sv_instance = global(int64, 0)
terra AdvancedRTSGameLayerPositionFinder__sget_instance() : int64
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sv_instance
end
terra AdvancedRTSGameLayerPositionFinder__sset_instance(v : int64) : int64
    AdvancedRTSGameLayerPositionFinder__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
end
terra AdvancedRTSGameLayerPositionFinder__clinit() : int64
    if (AdvancedRTSGameLayerPositionFinder__sinit ~= 0) then
        return 0
    end
    AdvancedRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    return 0
end
terra AdvancedRTSGameLayerPositionFinder__initFields(this : int64) : int64
    return 0
end
terra AdvancedRTSGameLayerPositionFinder__s_getInstance_0() : int64
    AdvancedRTSGameLayerPositionFinder__clinit()
    do return AdvancedRTSGameLayerPositionFinder__sget_instance() end
    return 0
end
terra AdvancedRTSGameLayerPositionFinder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvancedRTSGameLayerPositionFinder__initFields(this)
    return 0
end
terra AdvancedRTSGameLayerPositionFinder__new_0() : int64
    AdvancedRTSGameLayerPositionFinder__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_layerInterface : int64 = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
        l_layerInterface = jm_getLayerInterface_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_layerInterface end
    return 0
end

