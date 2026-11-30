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
-- jpackage org.allbinary.graphics.draw
-- jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
-- jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
CanvasDrawLineString__sinit = global(int64, 0)
CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = global(int64, 0)
terra CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() : int64
    CanvasDrawLineString__clinit()
    return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
end
terra CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v : int64) : int64
    CanvasDrawLineString__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
    return v
end
terra CanvasDrawLineString__clinit() : int64
    if (CanvasDrawLineString__sinit ~= 0) then
        return 0
    end
    CanvasDrawLineString__sinit = 1
    Object__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
    return 0
end
terra CanvasDrawLineString__initFields(this : int64) : int64
    CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    CanvasDrawLineString__uset_fontHeight(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CanvasDrawLineString__init_2(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasDrawLineString__initFields(this)
    CanvasDrawLineString__uset_x(this, l_x)
    CanvasDrawLineString__uset_y(this, l_y)
    return 0
end
terra CanvasDrawLineString__new_2(p_x : int64, p_y : int64) : int64
    CanvasDrawLineString__clinit()
    var this : int64 = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
    CanvasDrawLineString__init_2(this, p_x, p_y)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasDrawLineString__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CanvasDrawLineString__m_paint_3__pOSI(this : int64, p_graphics : int64, p_string : int64, p_line : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
    var l_line : int64 = p_line
    jm_process_1__hO(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_drawCenterString_6__hOSIIII(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this)))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

