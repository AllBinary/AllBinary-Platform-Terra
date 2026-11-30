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
-- jclass GameLayerUtil extends Object
GameLayerUtil__sinit = global(int64, 0)
terra GameLayerUtil__clinit() : int64
    if (GameLayerUtil__sinit ~= 0) then
        return 0
    end
    GameLayerUtil__sinit = 1
    Object__clinit()
    return 0
end
terra GameLayerUtil__initFields(this : int64) : int64
    return 0
end
terra GameLayerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameLayerUtil__initFields(this)
    return 0
end
terra GameLayerUtil__new_0() : int64
    GameLayerUtil__clinit()
    var this : int64 = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
    GameLayerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameLayerUtil__s_isOnScreen_1__pO(p_layer : int64) : int64
    GameLayerUtil__clinit()
    var l_layer : int64 = p_layer
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_viewPosition : int64 = jm_getViewPosition_0(l_layer)
    if (jexc ~= 0) then
        return 0
    end
    do return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo)) end
    return 0
end
terra GameLayerUtil__s_isInside_8__pIIIIIIII(p_rectX1 : int64, p_rectY1 : int64, p_rectX2 : int64, p_rectY2 : int64, p_rect2X1 : int64, p_rect2Y1 : int64, p_rect2X2 : int64, p_rect2Y2 : int64) : int64
    GameLayerUtil__clinit()
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_rect2X1 : int64 = p_rect2X1
    var l_rect2Y1 : int64 = p_rect2Y1
    var l_rect2X2 : int64 = p_rect2X2
    var l_rect2Y2 : int64 = p_rect2Y2
    if jt(jb((jt(jb((jt(jb((jt(jb((l_rectX1 > l_rect2X1))) and jt(jb((l_rectX2 < l_rect2X2)))))) and jt(jb((l_rectY1 > l_rect2Y1)))))) and jt(jb((l_rectY2 < l_rect2Y2)))))) then
        return 1
    else
        return 0
    end
    return 0
end

