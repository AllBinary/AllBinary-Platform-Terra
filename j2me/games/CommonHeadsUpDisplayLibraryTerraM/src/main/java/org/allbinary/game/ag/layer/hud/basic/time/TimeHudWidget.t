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
-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass TimeHudWidget extends BasicHud
-- jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
TimeHudWidget__sinit = global(int64, 0)
terra TimeHudWidget__clinit() : int64
    if (TimeHudWidget__sinit ~= 0) then
        return 0
    end
    TimeHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
end
terra TimeHudWidget__initFields(this : int64) : int64
    TimeHudWidget__uset_TIME_STRING(this, jr_str("Time "))
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, 84), 1, 105), 2, 109), 3, 101), 4, 32))
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__uset_totalDigits(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeHudWidget__s_getInstance_4__pIIOO(p_location : int64, p_direction : int64, p_basicColor : int64, p_timer : int64) : int64
    TimeHudWidget__clinit()
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_basicColor : int64 = p_basicColor
    var l_timer : int64 = p_timer
    do return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer) end
    return 0
end
terra TimeHudWidget__init_5(this : int64, p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64, p_timer : int64) : int64
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
    var l_timer : int64 = p_timer
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__initFields(this)
    TimeHudWidget__uset_timer(this, l_timer)
    jm_set_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__uset_updateMaxHeight(this, 14)
    return 0
end
terra TimeHudWidget__new_5(p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64, p_timer : int64) : int64
    TimeHudWidget__clinit()
    var this : int64 = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
    TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeHudWidget__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)))
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, 3))))
    if (jexc ~= 0) then
        return 0
    end
    BasicHud__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeHudWidget__m_update_0(this : int64) : int64
    jm_update_0(TimeHudWidget__uget_timer(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_set_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeHudWidget__m_set_0(this : int64) : int64
    TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)))
    if (jexc ~= 0) then
        return 0
    end
    TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeHudWidget__m_getTimer_0(this : int64) : int64
    do return TimeHudWidget__uget_timer(this) end
    return 0
end
terra TimeHudWidget__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

