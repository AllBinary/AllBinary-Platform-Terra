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
-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
StaticTileLayerIntoPositionViewPosition__sinit = global(int64, 0)
StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = global(int64, 0)
terra StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() : int64
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
end
terra StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v : int64) : int64
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
    return v
end
StaticTileLayerIntoPositionViewPosition__sv_layer = global(int64, 0)
terra StaticTileLayerIntoPositionViewPosition__sget_layer() : int64
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_layer
end
terra StaticTileLayerIntoPositionViewPosition__sset_layer(v : int64) : int64
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_layer = v
    return v
end
terra StaticTileLayerIntoPositionViewPosition__clinit() : int64
    if (StaticTileLayerIntoPositionViewPosition__sinit ~= 0) then
        return 0
    end
    StaticTileLayerIntoPositionViewPosition__sinit = 1
    ViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    return 0
end
terra StaticTileLayerIntoPositionViewPosition__initFields(this : int64) : int64
    return 0
end
terra StaticTileLayerIntoPositionViewPosition__init_0(this : int64) : int64
    ViewPosition__init_3(this, 0, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    StaticTileLayerIntoPositionViewPosition__initFields(this)
    return 0
end
terra StaticTileLayerIntoPositionViewPosition__new_0() : int64
    StaticTileLayerIntoPositionViewPosition__clinit()
    var this : int64 = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
    StaticTileLayerIntoPositionViewPosition__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StaticTileLayerIntoPositionViewPosition__m_getX_0(this : int64) : int64
    do return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))) end
    return 0
end
terra StaticTileLayerIntoPositionViewPosition__m_getY_0(this : int64) : int64
    do return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))) end
    return 0
end
terra StaticTileLayerIntoPositionViewPosition__m_getZ_0(this : int64) : int64
    do return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))) end
    return 0
end
terra StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer : int64) : int64
    StaticTileLayerIntoPositionViewPosition__clinit()
    var l_tiledLayer : int64 = p_tiledLayer
    StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer)
    return 0
end

