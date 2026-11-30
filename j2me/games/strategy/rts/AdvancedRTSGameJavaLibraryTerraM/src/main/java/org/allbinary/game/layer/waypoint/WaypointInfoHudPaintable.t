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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintable extends SelectionHudPaintable
-- jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
WaypointInfoHudPaintable__sinit = global(int64, 0)
terra WaypointInfoHudPaintable__clinit() : int64
    if (WaypointInfoHudPaintable__sinit ~= 0) then
        return 0
    end
    WaypointInfoHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    return 0
end
terra WaypointInfoHudPaintable__initFields(this : int64) : int64
    WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointInfoHudPaintable__init_0(this : int64) : int64
    SelectionHudPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WaypointInfoHudPaintable__initFields(this)
    WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str("Owner: "), WaypointInfoHudPaintable__uget_textX(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointInfoHudPaintable__new_0() : int64
    WaypointInfoHudPaintable__clinit()
    var this : int64 = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
    WaypointInfoHudPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointInfoHudPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    WaypointInfoHudPaintable__uset_textLine2Y(this, (ji((WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointInfoHudPaintable__m_updateSelectionInfo_0(this : int64) : int64
    var l_rtsLayer : int64 = WaypointInfoHudPaintable__uget_rtsLayerP(this)
    jm_setName_1__hS(this, jm_getName_0(l_rtsLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointInfoHudPaintable__m_setRtsLayer_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer)
    return 0
end
terra WaypointInfoHudPaintable__m_getRtsLayer_0(this : int64) : int64
    do return WaypointInfoHudPaintable__uget_rtsLayerP(this) end
    return 0
end
terra WaypointInfoHudPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_2__hOI(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

