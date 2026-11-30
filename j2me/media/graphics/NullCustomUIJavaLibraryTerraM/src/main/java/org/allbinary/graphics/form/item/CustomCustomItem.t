-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
-- jfield CustomCustomItem updateMyFontProcessor myFontProcessor
CustomCustomItem__sinit = global(int64, 0)
terra CustomCustomItem__clinit() : int64
    if (CustomCustomItem__sinit ~= 0) then
        return 0
    end
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    return 0
end
terra CustomCustomItem__initFields(this : int64) : int64
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomCustomItem__init_3(this : int64, p_label : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_label : int64 = p_label
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    CustomCustomItem__initFields(this)
    return 0
end
terra CustomCustomItem__new_3(p_label : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    CustomCustomItem__clinit()
    var this : int64 = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomCustomItem__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end

