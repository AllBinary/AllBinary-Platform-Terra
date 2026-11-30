-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomImageItem extends ABCustomItem
-- jfield ABCustomImageItem yOffset
ABCustomImageItem__sinit = global(int64, 0)
terra ABCustomImageItem__clinit() : int64
    if (ABCustomImageItem__sinit ~= 0) then
        return 0
    end
    ABCustomImageItem__sinit = 1
    ABCustomItem__clinit()
    return 0
end
terra ABCustomImageItem__initFields(this : int64) : int64
    ABCustomImageItem__uset_yOffset(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABCustomImageItem__init_6(this : int64, p_label : int64, p_image : int64, p_layout : int64, p_altText : int64, p_basicColor : int64, p_yOffset : int64) : int64
    var l_label : int64 = p_label
    var l_image : int64 = p_image
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_basicColor : int64 = p_basicColor
    var l_yOffset : int64 = p_yOffset
    ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    ABCustomImageItem__initFields(this)
    return 0
end
terra ABCustomImageItem__new_6(p_label : int64, p_image : int64, p_layout : int64, p_altText : int64, p_basicColor : int64, p_yOffset : int64) : int64
    ABCustomImageItem__clinit()
    var this : int64 = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABCustomImageItem__m_getImage_0(this : int64) : int64
    do return NullImage__sget_NULL_IMAGE() end
    return 0
end

