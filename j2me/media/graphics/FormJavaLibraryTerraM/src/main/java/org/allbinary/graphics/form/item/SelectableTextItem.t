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
-- jpackage org.allbinary.graphics.form.item
-- jclass SelectableTextItem extends ABTextItem
SelectableTextItem__sinit = global(int64, 0)
terra SelectableTextItem__clinit() : int64
    if (SelectableTextItem__sinit ~= 0) then
        return 0
    end
    SelectableTextItem__sinit = 1
    ABTextItem__clinit()
    return 0
end
terra SelectableTextItem__initFields(this : int64) : int64
    return 0
end
terra SelectableTextItem__init_5(this : int64, p_label : int64, p_layout : int64, p_altText : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_label : int64 = p_label
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    SelectableTextItem__initFields(this)
    return 0
end
terra SelectableTextItem__new_5(p_label : int64, p_layout : int64, p_altText : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    SelectableTextItem__clinit()
    var this : int64 = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectableTextItem__m_isFocusable_0(this : int64) : int64
    do return 1 end
    return 0
end
terra SelectableTextItem__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_process_1__hO(SelectableTextItem__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringComponent : int64 = jm_getLabelStringComponent_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_stringComponent ~= 0))) then
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

