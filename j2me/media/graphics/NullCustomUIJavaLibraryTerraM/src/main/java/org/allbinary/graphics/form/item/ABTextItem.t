-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
ABTextItem__sinit = global(int64, 0)
terra ABTextItem__clinit() : int64
    if (ABTextItem__sinit ~= 0) then
        return 0
    end
    ABTextItem__sinit = 1
    CustomCustomItem__clinit()
    return 0
end
terra ABTextItem__initFields(this : int64) : int64
    return 0
end
terra ABTextItem__init_5(this : int64, p_label : int64, p_layout : int64, p_altText : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_label : int64 = p_label
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    ABTextItem__initFields(this)
    return 0
end
terra ABTextItem__new_5(p_label : int64, p_layout : int64, p_altText : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    ABTextItem__clinit()
    var this : int64 = jnew(jcid_ABTextItem, jsize_ABTextItem)
    ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABTextItem__m_keyPressed_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    return 0
end
terra ABTextItem__m_paintUnselected_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra ABTextItem__m_getLabelStringComponent_0(this : int64) : int64
    do return ABStringComponent__sget_NULL_STRING_COMPONENT() end
    return 0
end
terra ABTextItem__m_getMinimumWidth_0(this : int64) : int64
    do return CustomCustomItem__m_getMinimumWidth_0(this) end
    return 0
end
terra ABTextItem__m_getMinimumHeight_0(this : int64) : int64
    do return CustomCustomItem__m_getMinimumHeight_0(this) end
    return 0
end
terra ABTextItem__m_getLabel_0(this : int64) : int64
    do return CustomCustomItem__m_getLabel_0(this) end
    return 0
end
terra ABTextItem__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    CustomCustomItem__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

