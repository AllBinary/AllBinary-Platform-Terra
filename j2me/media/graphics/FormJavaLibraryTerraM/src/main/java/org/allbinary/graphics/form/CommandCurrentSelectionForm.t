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
-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
-- jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
CommandCurrentSelectionForm__sinit = global(int64, 0)
terra CommandCurrentSelectionForm__clinit() : int64
    if (CommandCurrentSelectionForm__sinit ~= 0) then
        return 0
    end
    CommandCurrentSelectionForm__sinit = 1
    ScrollCurrentSelectionForm__clinit()
    return 0
end
terra CommandCurrentSelectionForm__initFields(this : int64) : int64
    CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16))
    if (jexc ~= 0) then
        return 0
    end
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__init_6(this : int64, p_title : int64, p_items : int64, p_border : int64, p_moveForSmallScreen : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_border : int64 = p_border
    var l_moveForSmallScreen : int64 = p_moveForSmallScreen
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, ((-3)), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    CommandCurrentSelectionForm__initFields(this)
    jm_initAnimations_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addAll_1__hA(this, l_items)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__new_6(p_title : int64, p_items : int64, p_border : int64, p_moveForSmallScreen : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    CommandCurrentSelectionForm__clinit()
    var this : int64 = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
    CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandCurrentSelectionForm__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this))
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_initAnimations_0(this : int64) : int64
    var l_nullAnimation : int64 = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this))
        var jfirst_N75324 : bool = true
        while true do
            jfirst_N75324 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this))
        var jfirst_N75438 : bool = true
        while true do
            jfirst_N75438 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_addAll_1__pA(this : int64, p_items : int64) : int64
    var l_items : int64 = p_items
    do
        var l_index : int64 = jr_alen(l_items)
        var jfirst_N75577 : bool = true
        while true do
            jfirst_N75577 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_addAt_2__pIO(this : int64, p_index : int64, p_item : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_buttonColor : int64 = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
    var l_selectedButtonColor : int64 = jgetf_TRANSPARENT_RED(l_basicColorFactory)
    var l_width : int64 = jm_getMinimumWidth_0(l_item)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getMinimumHeight_0(l_item)
    if (jexc ~= 0) then
        return 0
    end
    var l_adjustedBorder : int64 = 3
    var l_offset : int64 = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))))
    var l_rectWidth : int64 = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
    var l_rectHeight : int64 = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0())))) then
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
        if (jexc ~= 0) then
            return 0
        end
    else
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
        if (jexc ~= 0) then
            return 0
        end
    end
    l_adjustedBorder = 4
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0())))) then
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
        if (jexc ~= 0) then
            return 0
        end
    else
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CommandCurrentSelectionForm__m_updateAll_2__pOA(this : int64, p_graphics : int64, p_items : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_items : int64 = p_items
    do
        var l_index : int64 = jr_alen(l_items)
        var jfirst_N76762 : bool = true
        while true do
            jfirst_N76762 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_preMeasurement_1__hO(jr_aget(l_items, l_index), l_graphics)
            if (jexc ~= 0) then
                break
            end
            jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_updateAt_2__pIO(this : int64, p_index : int64, p_item : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_buttonColor : int64 = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
    var l_selectedButtonColor : int64 = jgetf_TRANSPARENT_RED(l_basicColorFactory)
    var l_width : int64 = jm_getMinimumWidth_0(l_item)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getMinimumHeight_0(l_item)
    if (jexc ~= 0) then
        return 0
    end
    var l_adjustedBorder : int64 = 3
    var l_offset : int64 = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))))
    var l_rectWidth : int64 = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
    var l_rectHeight : int64 = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0())))) then
        var l_rectangleAdjustedAnimation : int64 = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        if (jexc ~= 0) then
            return 0
        end
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_selectedButtonColor)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_rectangleAdjustedAnimation : int64 = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        if (jexc ~= 0) then
            return 0
        end
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_selectedButtonColor)
        if (jexc ~= 0) then
            return 0
        end
    end
    l_adjustedBorder = 4
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0())))) then
        var l_rectangleAdjustedAnimation : int64 = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        if (jexc ~= 0) then
            return 0
        end
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_buttonColor)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_rectangleAdjustedAnimation : int64 = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        if (jexc ~= 0) then
            return 0
        end
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        if (jexc ~= 0) then
            return 0
        end
        jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_buttonColor)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CommandCurrentSelectionForm__m_getSelectedCommand_0(this : int64) : int64
    var l_index : int64 = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_commandTextItem : int64 = jm_get_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCommand_0(l_commandTextItem) end
    return 0
end
terra CommandCurrentSelectionForm__m_append_1__pO(this : int64, p_item : int64) : int64
    var l_item : int64 = p_item
    var l_result : int64 = ScrollCurrentSelectionForm__m_append_1__hO(this, l_item)
    if (jexc ~= 0) then
        return 0
    end
    jm_addAt_2__hIO(this, l_result, l_item)
    if (jexc ~= 0) then
        return 0
    end
    do return l_result end
    return 0
end
terra CommandCurrentSelectionForm__m_delete_1__pI(this : int64, p_itemNum : int64) : int64
    var l_itemNum : int64 = p_itemNum
    ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_deleteAll_0(this : int64) : int64
    jm_initAnimations_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__m_deleteAll_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_insert_2__pIO(this : int64, p_itemNum : int64, p_item : int64) : int64
    var l_itemNum : int64 = p_itemNum
    var l_item : int64 = p_item
    ScrollCurrentSelectionForm__m_insert_2__hIO(this, l_itemNum, l_item)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_set_2__pIO(this : int64, p_itemNum : int64, p_item : int64) : int64
    var l_itemNum : int64 = p_itemNum
    var l_item : int64 = p_item
    ScrollCurrentSelectionForm__m_set_2__hIO(this, l_itemNum, l_item)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandCurrentSelectionForm__m_paintItem_5__pOIOII(this : int64, p_graphics : int64, p_index : int64, p_item : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_paintXY_3__hOII(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    do return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII(this, l_graphics, l_index, l_item, l_x, l_y) end
    return 0
end
terra CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII(this : int64, p_graphics : int64, p_index : int64, p_item : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_paintXY_3__hOII(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    do return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII(this, l_graphics, l_index, l_item, l_x, l_y) end
    return 0
end

