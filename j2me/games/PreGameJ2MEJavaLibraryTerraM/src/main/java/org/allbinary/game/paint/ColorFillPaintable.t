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
-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintable extends ColorFillBasePaintable
-- jfield ColorFillPaintable displayInfoSingleton
ColorFillPaintable__sinit = global(int64, 0)
terra ColorFillPaintable__clinit() : int64
    if (ColorFillPaintable__sinit ~= 0) then
        return 0
    end
    ColorFillPaintable__sinit = 1
    ColorFillBasePaintable__clinit()
    return 0
end
terra ColorFillPaintable__initFields(this : int64) : int64
    ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorFillPaintable__init_1(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    ColorFillBasePaintable__init_1(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    ColorFillPaintable__initFields(this)
    return 0
end
terra ColorFillPaintable__new_1(p_basicColor : int64) : int64
    ColorFillPaintable__clinit()
    var this : int64 = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
    ColorFillPaintable__init_1(this, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorFillPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

