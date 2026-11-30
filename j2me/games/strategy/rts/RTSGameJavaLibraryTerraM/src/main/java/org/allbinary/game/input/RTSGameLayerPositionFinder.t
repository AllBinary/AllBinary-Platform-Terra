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
-- jpackage org.allbinary.game.input
-- jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
RTSGameLayerPositionFinder__sinit = global(int64, 0)
RTSGameLayerPositionFinder__sv_instance = global(int64, 0)
terra RTSGameLayerPositionFinder__sget_instance() : int64
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sv_instance
end
terra RTSGameLayerPositionFinder__sset_instance(v : int64) : int64
    RTSGameLayerPositionFinder__clinit()
    RTSGameLayerPositionFinder__sv_instance = v
    return v
end
terra RTSGameLayerPositionFinder__clinit() : int64
    if (RTSGameLayerPositionFinder__sinit ~= 0) then
        return 0
    end
    RTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
    return 0
end
terra RTSGameLayerPositionFinder__initFields(this : int64) : int64
    return 0
end
terra RTSGameLayerPositionFinder__s_getInstance_0() : int64
    RTSGameLayerPositionFinder__clinit()
    do return RTSGameLayerPositionFinder__sget_instance() end
    return 0
end
terra RTSGameLayerPositionFinder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RTSGameLayerPositionFinder__initFields(this)
    return 0
end
terra RTSGameLayerPositionFinder__new_0() : int64
    RTSGameLayerPositionFinder__clinit()
    var this : int64 = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    RTSGameLayerPositionFinder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    do return jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition) end
    return 0
end

