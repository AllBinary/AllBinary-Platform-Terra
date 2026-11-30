--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield PlayerTopViewCharacterBehavior logUtil
PlayerTopViewCharacterBehavior__sinit = global(int64, 0)
terra PlayerTopViewCharacterBehavior__clinit() : int64
    if (PlayerTopViewCharacterBehavior__sinit ~= 0) then
        return 0
    end
    PlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    return 0
end
terra PlayerTopViewCharacterBehavior__initFields(this : int64) : int64
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerTopViewCharacterBehavior__init_0(this : int64) : int64
    TopViewCharacterBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlayerTopViewCharacterBehavior__initFields(this)
end
terra PlayerTopViewCharacterBehavior__new_0() : int64
    PlayerTopViewCharacterBehavior__clinit()
    var this : int64 = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    PlayerTopViewCharacterBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this : int64, p_layer : int64, p_direction : int64, p_x : int64, p_y : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellPosition : int64) : int64
    var l_layer : int64 = p_layer
    var l_direction : int64 = p_direction
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this : int64, p_layer : int64, p_geographicMapInterfaceArray : int64, p_x : int64, p_y : int64) : int64
    var l_layer : int64 = p_layer
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_basicGeographicMapUtil : int64 = BasicGeographicMapUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setPosition_3__hAII(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(this : int64, p_layer : int64, p_ax : int64, p_ay : int64) : int64
    var l_layer : int64 = p_layer
    var l_ax : int64 = p_ax
    var l_ay : int64 = p_ay
    return 0
end
terra PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(this : int64, p_terrainTiledLayer : int64, p_x : int64, p_y : int64) : int64
    var l_terrainTiledLayer : int64 = p_terrainTiledLayer
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    do return jb((jt((jb((jt(jb((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)))) or jt(jb((l_x < 0))))))) and jt((jb((jt(jb((jm_getXP_0(l_terrainTiledLayer) > 0))) or jt(jb((l_x > 0))))))))) end
    return 0
end

