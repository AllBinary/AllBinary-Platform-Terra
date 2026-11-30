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
-- jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
ScrollCurrentSelectionForm__sinit = global(int64, 0)
terra ScrollCurrentSelectionForm__clinit() : int64
    if (ScrollCurrentSelectionForm__sinit ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__sinit = 1
    ScrollSelectionForm__clinit()
    return 0
end
terra ScrollCurrentSelectionForm__initFields(this : int64) : int64
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_maxWidth(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScrollCurrentSelectionForm__init_8(this : int64, p_title : int64, p_items : int64, p_formPaintableFactory : int64, p_border : int64, p_adjustedExtraBorder : int64, p_moveForSmallScreen : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_formPaintableFactory : int64 = p_formPaintableFactory
    var l_border : int64 = p_border
    var l_adjustedExtraBorder : int64 = p_adjustedExtraBorder
    var l_moveForSmallScreen : int64 = p_moveForSmallScreen
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__initFields(this)
    ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen)
    return 0
end
terra ScrollCurrentSelectionForm__new_8(p_title : int64, p_items : int64, p_formPaintableFactory : int64, p_border : int64, p_adjustedExtraBorder : int64, p_moveForSmallScreen : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    ScrollCurrentSelectionForm__clinit()
    var this : int64 = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScrollCurrentSelectionForm__m_init_2__pOO(this : int64, p_rectangle : int64, p_formType : int64) : int64
    var l_rectangle : int64 = p_rectangle
    var l_formType : int64 = p_formType
    ScrollSelectionForm__m_init_2__hOO(this, l_rectangle, l_formType)
    if (jexc ~= 0) then
        return 0
    end
    var l_formTypeFactory : int64 = FormTypeFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) then
        ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) then
        ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) then
        ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) then
    else
        jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    return 0
end
terra ScrollCurrentSelectionForm__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(this : int64) : int64
    ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) - 30)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))))
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    return 0
end
terra ScrollCurrentSelectionForm__m_processHorizontalForm_0(this : int64) : int64
    var l_size : int64 = jm_size_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_totalWidth : int64 = 0
    var l_item : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N75084 : bool = true
        while true do
            if (not jfirst_N75084) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75084 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_item = jm_get_1__hI(this, l_index)
            if (jexc ~= 0) then
                break
            end
            l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)))))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))) - (jishr(l_totalWidth, 1)))))
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) then
        var l_maxTitleHeight : int64 = 175
        if jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) then
            ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
        end
    end
    return 0
end
terra ScrollCurrentSelectionForm__m_processVerticalForm_0(this : int64) : int64
    var l_totalHeight : int64 = 0
    var l_size : int64 = jm_size_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_item2 : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N75641 : bool = true
        while true do
            if (not jfirst_N75641) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75641 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_item2 = jm_get_1__hI(this, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)))) then
                ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2))
                if (jexc ~= 0) then
                    break
                end
            end
            l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)))))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    ScrollCurrentSelectionForm__uset_dx(this, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this)))), 2)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(this) > 0))) then
        ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight))), 2)))))
        if (jexc ~= 0) then
            return 0
        end
        if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) then
            var l_maxTitleHeight : int64 = 175
            if jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) then
                ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
            end
        end
    else
        ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    end
    return 0
end
terra ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return jm_getDiffX_1__hO(this, l_item) end
    return 0
end
terra ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return 0 end
    return 0
end
terra ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII(this : int64, p_index : int64, p_item : int64, p_dx : int64, p_dy : int64) : int64
    var l_index : int64 = p_index
    var l_item : int64 = p_item
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    do return ji((jm_getDiffX_1__hO(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this))) end
    return 0
end
terra ScrollCurrentSelectionForm__m_getDiffX_1__pO(this : int64, p_item : int64) : int64
    var l_item : int64 = p_item
    do return (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item)))), 1)) end
    return 0
end
terra ScrollCurrentSelectionForm__m_getDx_0(this : int64) : int64
    do return ScrollCurrentSelectionForm__uget_dx(this) end
    return 0
end
terra ScrollCurrentSelectionForm__m_getDy_0(this : int64) : int64
    do return ScrollCurrentSelectionForm__uget_dy(this) end
    return 0
end
terra ScrollCurrentSelectionForm__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    while true do
        jm_process_0(ScrollCurrentSelectionForm__uget_processor(this))
        if (jexc ~= 0) then
            break
        end
        var l_delta : int64 = 0
        var l_deltaX : int64 = jm_getDx_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_deltaY : int64 = jm_getDy_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_formTypeFactory : int64 = FormTypeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_item : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N77097 : bool = true
            while true do
                if (not jfirst_N77097) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N77097 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_item = jm_get_1__hI(this, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_diffX : int64 = jm_getDx_4__hIOII(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_index == jm_getSelectedIndex_0(this)))) then
                    l_delta = jm_paintItem_5__hOIOII(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_paint_4__hOIII(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc ~= 0) then
                        break
                    end
                else
                    l_delta = jm_paintUnselectedItem_5__hOIOII(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_paint_4__hOIII(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) then
                elseif jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) then
                    l_deltaX = l_delta
                elseif jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) then
                    l_deltaY = l_delta
                else
                    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

