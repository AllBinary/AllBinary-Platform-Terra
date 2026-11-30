--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.waypoint
-- jclass VisualWaypointLayer extends WaypointLayer
VisualWaypointLayer__sinit = global(int64, 0)
terra VisualWaypointLayer__clinit() : int64
    if (VisualWaypointLayer__sinit ~= 0) then
        return 0
    end
    VisualWaypointLayer__sinit = 1
    WaypointLayer__clinit()
    return 0
end
terra VisualWaypointLayer__initFields(this : int64) : int64
    return 0
end
terra VisualWaypointLayer__init_10(this : int64, p_remoteInfo : int64, p_parentLayer : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_animationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64) : int64
    var l_remoteInfo : int64 = p_remoteInfo
    var l_parentLayer : int64 = p_parentLayer
    var l_groupInterface : int64 = p_groupInterface
    var l_rootName : int64 = p_rootName
    var l_name : int64 = p_name
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface : int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    VisualWaypointLayer__initFields(this)
    return 0
end
terra VisualWaypointLayer__new_10(p_remoteInfo : int64, p_parentLayer : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_animationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64) : int64
    VisualWaypointLayer__clinit()
    var this : int64 = jnew(jcid_VisualWaypointLayer, jsize_VisualWaypointLayer)
    VisualWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VisualWaypointLayer__m_createHudPaintable_0(this : int64) : int64
    var l_rtsLayerHudPaintable : int64 = WaypointInfoHudPaintableSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(VisualWaypointLayer__uget_allBinaryGameLayerManagerP(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this)
    if (jexc ~= 0) then
        return 0
    end
    do return l_rtsLayerHudPaintable end
    return 0
end
terra VisualWaypointLayer__m_getHudPaintable_0(this : int64) : int64
    var l_rtsLayerHudPaintable : int64 = WaypointInfoHudPaintableSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return l_rtsLayerHudPaintable end
    return 0
end

