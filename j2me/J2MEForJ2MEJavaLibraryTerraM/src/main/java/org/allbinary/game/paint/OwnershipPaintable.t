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
-- jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
-- jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
OwnershipPaintable__sinit = global(int64, 0)
terra OwnershipPaintable__clinit() : int64
    if (OwnershipPaintable__sinit ~= 0) then
        return 0
    end
    OwnershipPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra OwnershipPaintable__initFields(this : int64) : int64
    OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_COPYRIGHT(this, jr_str("AllBinary Copyright (c) 2011"))
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this)))
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OwnershipPaintable__s_getInstance_0() : int64
    OwnershipPaintable__clinit()
    do return OwnershipPaintable__new_0() end
    return 0
end
terra OwnershipPaintable__init_0(this : int64) : int64
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__initFields(this)
    return 0
end
terra OwnershipPaintable__new_0() : int64
    OwnershipPaintable__clinit()
    var this : int64 = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable)
    OwnershipPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OwnershipPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_COPYRIGHT_Y(this, ji((2 * jm_getHeight_0(l_font))))
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1)))
    if (jexc ~= 0) then
        return 0
    end
    OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OwnershipPaintable__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    OwnershipPaintable__uset_basicColor(this, l_basicColor)
    OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OwnershipPaintable__m_getBasicColorP_0(this : int64) : int64
    do return OwnershipPaintable__uget_basicColor(this) end
    return 0
end
terra OwnershipPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(OwnershipPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_halfWidth : int64 = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth(this))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this))), OwnershipPaintable__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

