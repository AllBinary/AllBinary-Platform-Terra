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
-- jpackage org.allbinary.game.layer
-- jclass TiledLayerUtil extends Object
TiledLayerUtil__sinit = global(int64, 0)
TiledLayerUtil__sv_instance = global(int64, 0)
terra TiledLayerUtil__sget_instance() : int64
    TiledLayerUtil__clinit()
    return TiledLayerUtil__sv_instance
end
terra TiledLayerUtil__sset_instance(v : int64) : int64
    TiledLayerUtil__clinit()
    TiledLayerUtil__sv_instance = v
    return v
end
terra TiledLayerUtil__clinit() : int64
    if (TiledLayerUtil__sinit ~= 0) then
        return 0
    end
    TiledLayerUtil__sinit = 1
    Object__clinit()
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
    return 0
end
terra TiledLayerUtil__initFields(this : int64) : int64
    return 0
end
terra TiledLayerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TiledLayerUtil__initFields(this)
end
terra TiledLayerUtil__new_0() : int64
    TiledLayerUtil__clinit()
    var this : int64 = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    TiledLayerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TiledLayerUtil__s_getInstance_0() : int64
    TiledLayerUtil__clinit()
    do return TiledLayerUtil__sget_instance() end
    return 0
end
terra TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this : int64, p_terrainTiledLayer : int64, p_x : int64, p_width : int64, p_mapBorderBufferWidth : int64) : int64
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_x : int64 = p_x
    var l_width : int64 = p_width
    var l_mapBorderBufferWidth : int64 = p_mapBorderBufferWidth
    var l_newX : int64 = l_x
    var l_maxRight : int64 = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((l_x + l_width)) > l_maxRight))) then
        l_newX = l_maxRight
    end
    if jt(jb((l_x < l_mapBorderBufferWidth))) then
        l_newX = l_mapBorderBufferWidth
    end
    do return l_newX end
    return 0
end
terra TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this : int64, p_terrainTiledLayer : int64, p_y : int64, p_height : int64, p_mapBorderBufferHeight : int64) : int64
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_y : int64 = p_y
    var l_height : int64 = p_height
    var l_mapBorderBufferHeight : int64 = p_mapBorderBufferHeight
    var l_newY : int64 = l_y
    var l_maxBottom : int64 = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((l_y + l_height)) > l_maxBottom))) then
        l_newY = l_maxBottom
    end
    if jt(jb((l_y < l_mapBorderBufferHeight))) then
        l_newY = l_mapBorderBufferHeight
    end
    do return l_newY end
    return 0
end
terra TiledLayerUtil__m_keepOnMapX_3__pOII(this : int64, p_terrainTiledLayer : int64, p_x : int64, p_width : int64) : int64
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_x : int64 = p_x
    var l_width : int64 = p_width
    var l_newX : int64 = l_x
    var l_maxRight : int64 = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_x >= l_maxRight))) then
        l_newX = l_maxRight
    end
    if jt(jb((l_x < 0))) then
        l_newX = 0
    end
    do return l_newX end
    return 0
end
terra TiledLayerUtil__m_keepOnMapY_3__pOII(this : int64, p_terrainTiledLayer : int64, p_y : int64, p_height : int64) : int64
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_y : int64 = p_y
    var l_height : int64 = p_height
    var l_newY : int64 = l_y
    var l_maxBottom : int64 = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_y >= l_maxBottom))) then
        l_newY = l_maxBottom
    end
    if jt(jb((l_y < 0))) then
        l_newY = 0
    end
    do return l_newY end
    return 0
end

