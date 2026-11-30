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
-- jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
-- jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
FullScreenPaintable__sinit = global(int64, 0)
terra FullScreenPaintable__clinit() : int64
    if (FullScreenPaintable__sinit ~= 0) then
        return 0
    end
    FullScreenPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra FullScreenPaintable__initFields(this : int64) : int64
    FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str("F11 - Toggle Fullscreen"))
    if (jexc ~= 0) then
        return 0
    end
    FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FullScreenPaintable__s_getInstance_0() : int64
    FullScreenPaintable__clinit()
    do return FullScreenPaintable__new_0() end
    return 0
end
terra FullScreenPaintable__init_0(this : int64) : int64
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FullScreenPaintable__initFields(this)
    return 0
end
terra FullScreenPaintable__new_0() : int64
    FullScreenPaintable__clinit()
    var this : int64 = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
    FullScreenPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FullScreenPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    FullScreenPaintable__uset_Y(this, ji((4 * jm_getHeight_0(l_font))))
    if (jexc ~= 0) then
        return 0
    end
    FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1)))
    if (jexc ~= 0) then
        return 0
    end
    FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FullScreenPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(FullScreenPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_halfWidth : int64 = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this))), ji((l_height - FullScreenPaintable__uget_Y(this))), FullScreenPaintable__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

