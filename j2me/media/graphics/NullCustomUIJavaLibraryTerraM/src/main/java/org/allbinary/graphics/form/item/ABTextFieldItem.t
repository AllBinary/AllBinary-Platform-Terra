-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextFieldItem extends ABTextItem
-- jfield ABTextFieldItem font
ABTextFieldItem__sinit = global(int64, 0)
terra ABTextFieldItem__clinit() : int64
    if (ABTextFieldItem__sinit ~= 0) then
        return 0
    end
    ABTextFieldItem__sinit = 1
    ABTextItem__clinit()
    return 0
end
terra ABTextFieldItem__initFields(this : int64) : int64
    return 0
end
terra ABTextFieldItem__init_10(this : int64, p_canvas : int64, p_visitor : int64, p_label : int64, p_value : int64, p_maxSize : int64, p_layout : int64, p_altText : int64, p_font : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_visitor : int64 = p_visitor
    var l_label : int64 = p_label
    var l_value : int64 = p_value
    var l_maxSize : int64 = p_maxSize
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_font : int64 = p_font
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    ABTextFieldItem__initFields(this)
    ABTextFieldItem__uset_font(this, l_font)
    return 0
end
terra ABTextFieldItem__new_10(p_canvas : int64, p_visitor : int64, p_label : int64, p_value : int64, p_maxSize : int64, p_layout : int64, p_altText : int64, p_font : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    ABTextFieldItem__clinit()
    var this : int64 = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem)
    ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABTextFieldItem__m_getLabel_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra ABTextFieldItem__m_setLabel_1__pS(this : int64, p_label : int64) : int64
    var l_label : int64 = p_label
    return 0
end
terra ABTextFieldItem__m_getString_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra ABTextFieldItem__m_setString_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    return 0
end
terra ABTextFieldItem__m_setFocus_1__pZ(this : int64, p_state : int64) : int64
    var l_state : int64 = p_state
    return 0
end
terra ABTextFieldItem__m_getFontHeight_0(this : int64) : int64
    do return jm_getHeight_0(ABTextFieldItem__uget_font(this)) end
    return 0
end
terra ABTextFieldItem__m_setBackgroundBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    return 0
end
terra ABTextFieldItem__m_setForegroundBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    return 0
end

