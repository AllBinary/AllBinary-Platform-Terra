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
-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPositionUtil extends Object
TileLayerPositionIntoViewPositionUtil__sinit = global(int64, 0)
terra TileLayerPositionIntoViewPositionUtil__clinit() : int64
    if (TileLayerPositionIntoViewPositionUtil__sinit ~= 0) then
        return 0
    end
    TileLayerPositionIntoViewPositionUtil__sinit = 1
    Object__clinit()
    return 0
end
terra TileLayerPositionIntoViewPositionUtil__initFields(this : int64) : int64
    return 0
end
terra TileLayerPositionIntoViewPositionUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TileLayerPositionIntoViewPositionUtil__initFields(this)
end
terra TileLayerPositionIntoViewPositionUtil__new_0() : int64
    TileLayerPositionIntoViewPositionUtil__clinit()
    var this : int64 = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    TileLayerPositionIntoViewPositionUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface : int64, p_viewPosition : int64) : int64
    TileLayerPositionIntoViewPositionUtil__clinit()
    var l_gameCanvasInterface : int64 = p_gameCanvasInterface
    var l_viewPosition : int64 = p_viewPosition
    var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(l_gameCanvasInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTiledLayer_1__hO(l_viewPosition, l_tiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

