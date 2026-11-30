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
-- jpackage org.allbinary.game.input.form
-- jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
NullRTSGameLayerPositionFinder__sinit = global(int64, 0)
NullRTSGameLayerPositionFinder__sv_instance = global(int64, 0)
terra NullRTSGameLayerPositionFinder__sget_instance() : int64
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sv_instance
end
terra NullRTSGameLayerPositionFinder__sset_instance(v : int64) : int64
    NullRTSGameLayerPositionFinder__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = v
    return v
end
terra NullRTSGameLayerPositionFinder__clinit() : int64
    if (NullRTSGameLayerPositionFinder__sinit ~= 0) then
        return 0
    end
    NullRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
    return 0
end
terra NullRTSGameLayerPositionFinder__initFields(this : int64) : int64
    return 0
end
terra NullRTSGameLayerPositionFinder__s_getInstance_0() : int64
    NullRTSGameLayerPositionFinder__clinit()
    do return NullRTSGameLayerPositionFinder__sget_instance() end
    return 0
end
terra NullRTSGameLayerPositionFinder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullRTSGameLayerPositionFinder__initFields(this)
    return 0
end
terra NullRTSGameLayerPositionFinder__new_0() : int64
    NullRTSGameLayerPositionFinder__clinit()
    var this : int64 = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    NullRTSGameLayerPositionFinder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_layerInterface : int64 = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    do return l_layerInterface end
    return 0
end

