-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomItem extends Object
ABCustomItem__sinit = global(int64, 0)
ABCustomItem__sv_NULL_CUSTOM_ITEM = global(int64, 0)
terra ABCustomItem__sget_NULL_CUSTOM_ITEM() : int64
    ABCustomItem__clinit()
    return ABCustomItem__sv_NULL_CUSTOM_ITEM
end
terra ABCustomItem__sset_NULL_CUSTOM_ITEM(v : int64) : int64
    ABCustomItem__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    return v
end
terra ABCustomItem__clinit() : int64
    if (ABCustomItem__sinit ~= 0) then
        return 0
    end
    ABCustomItem__sinit = 1
    Object__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra ABCustomItem__initFields(this : int64) : int64
    return 0
end
terra ABCustomItem__s_getNullInstance_0() : int64
    ABCustomItem__clinit()
    if jt(jb((ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ABCustomItem__sget_NULL_CUSTOM_ITEM() end
    return 0
end
terra ABCustomItem__init_3(this : int64, p_label : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_label : int64 = p_label
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ABCustomItem__initFields(this)
    return 0
end
terra ABCustomItem__new_3(p_label : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    ABCustomItem__clinit()
    var this : int64 = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABCustomItem__m_setOwner_1__pO(this : int64, p_owner : int64) : int64
    var l_owner : int64 = p_owner
    return 0
end
terra ABCustomItem__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra ABCustomItem__m_paintUnselected_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra ABCustomItem__m_isFocusable_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ABCustomItem__m_getLabel_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra ABCustomItem__m_setLabel_1__pS(this : int64, p_label : int64) : int64
    var l_label : int64 = p_label
    return 0
end
terra ABCustomItem__m_getHeight_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ABCustomItem__m_setHeight_1__pI(this : int64, p_height : int64) : int64
    var l_height : int64 = p_height
    return 0
end
terra ABCustomItem__m_getValue_0(this : int64) : int64
    do return jd(0.0) end
    return 0
end
terra ABCustomItem__m_setValue_1__pD(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra ABCustomItem__m_getMinimumWidth_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ABCustomItem__m_getMinimumHeight_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ABCustomItem__m_preMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end

