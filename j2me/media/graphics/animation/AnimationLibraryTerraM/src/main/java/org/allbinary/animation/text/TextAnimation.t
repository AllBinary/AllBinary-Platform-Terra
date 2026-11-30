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
-- jpackage org.allbinary.animation.text
-- jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
-- jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
TextAnimation__sinit = global(int64, 0)
terra TextAnimation__clinit() : int64
    if (TextAnimation__sinit ~= 0) then
        return 0
    end
    TextAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra TextAnimation__initFields(this : int64) : int64
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_fontHeight(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_offsetY(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextAnimation__init_2(this : int64, p_text : int64, p_animationBehavior : int64) : int64
    var l_text : int64 = p_text
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__initFields(this)
    jm_setText_1__hS(this, l_text)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextAnimation__new_2(p_text : int64, p_animationBehavior : int64) : int64
    TextAnimation__clinit()
    var this : int64 = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this, p_text, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TextAnimation__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    var l_adjustedFontHeight : int64 = jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.00)))))))))
    TextAnimation__uset_offsetY(this, jifI(jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())), l_adjustedFontHeight, 0))
    if (jexc ~= 0) then
        return 0
    end
    jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra TextAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_process_1__hO(TextAnimation__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXYNoUpdate_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextAnimation__m_paintXYNoUpdate_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(TextAnimation__uget_textArrayP(this))
    do
        var l_index : int64 = 0
        var jfirst_N77363 : bool = true
        while true do
            if (not jfirst_N77363) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77363 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this))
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
terra TextAnimation__m_setTextWithOnMeasure_2__pSO(this : int64, p_text : int64, p_textChangeListener : int64) : int64
    var l_text : int64 = p_text
    var l_textChangeListener : int64 = p_textChangeListener
    jm_setText_1__hS(this, l_text)
    if (jexc ~= 0) then
        return 0
    end
    TextAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0
end
terra TextAnimation__m_setText_1__pS(this : int64, p_text : int64) : int64
    var l_text : int64 = p_text
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_length_0(l_text) > 0))) then
        var l_index : int64 = 0
        var l_startIndex : int64 = 0
        var l_endIndex : int64 = 0
        while jt(jb((l_index >= 0))) do
            l_startIndex = l_index
            l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
            if (jexc ~= 0) then
                break
            end
            l_endIndex = l_index
            if jt(jb((l_index < 0))) then
                l_endIndex = jm_length_0(l_text)
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index < 0))) then
                break
            end
            l_index = ji((l_index + 1))
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_size_0(l_list) > 0))) then
        var l_textArray : int64 = jr_newArray(jm_size_0(l_list))
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jm_size_0(l_list)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N78436 : bool = true
            while true do
                if (not jfirst_N78436) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N78436 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        TextAnimation__uset_textArrayP(this, l_textArray)
    else
        TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    return 0
end
terra TextAnimation__m_getTextArray_0(this : int64) : int64
    do return TextAnimation__uget_textArrayP(this) end
    return 0
end
terra TextAnimation__m_getFontHeight_0(this : int64) : int64
    do return TextAnimation__uget_fontHeight(this) end
    return 0
end

