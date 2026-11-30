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
-- jclass OverScanColorFillPaintable extends ColorFillPaintable
OverScanColorFillPaintable__sinit = global(int64, 0)
terra OverScanColorFillPaintable__clinit() : int64
    if (OverScanColorFillPaintable__sinit ~= 0) then
        return 0
    end
    OverScanColorFillPaintable__sinit = 1
    ColorFillPaintable__clinit()
    return 0
end
terra OverScanColorFillPaintable__initFields(this : int64) : int64
    return 0
end
terra OverScanColorFillPaintable__init_1(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    ColorFillPaintable__init_1(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    OverScanColorFillPaintable__initFields(this)
    return 0
end
terra OverScanColorFillPaintable__new_1(p_basicColor : int64) : int64
    OverScanColorFillPaintable__clinit()
    var this : int64 = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
    OverScanColorFillPaintable__init_1(this, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OverScanColorFillPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_fillRect_4__hIIII(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipX_0(l_graphics) * 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipY_0(l_graphics) * 2))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

