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
-- jclass DrawVerticalStringUtil extends Object
-- jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
DrawVerticalStringUtil__sinit = global(int64, 0)
DrawVerticalStringUtil__sv_instance = global(int64, 0)
terra DrawVerticalStringUtil__sget_instance() : int64
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sv_instance
end
terra DrawVerticalStringUtil__sset_instance(v : int64) : int64
    DrawVerticalStringUtil__clinit()
    DrawVerticalStringUtil__sv_instance = v
    return v
end
terra DrawVerticalStringUtil__clinit() : int64
    if (DrawVerticalStringUtil__sinit ~= 0) then
        return 0
    end
    DrawVerticalStringUtil__sinit = 1
    Object__clinit()
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
    return 0
end
terra DrawVerticalStringUtil__initFields(this : int64) : int64
    DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DrawVerticalStringUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DrawVerticalStringUtil__initFields(this)
end
terra DrawVerticalStringUtil__new_0() : int64
    DrawVerticalStringUtil__clinit()
    var this : int64 = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    DrawVerticalStringUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DrawVerticalStringUtil__s_getInstance_0() : int64
    DrawVerticalStringUtil__clinit()
    do return DrawVerticalStringUtil__sget_instance() end
    return 0
end
terra DrawVerticalStringUtil__m_updateMeasurement_2__pOS(this : int64, p_graphics : int64, p_string : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
    var l_openGLFeatureUtil : int64 = OpenGLFeatureUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    DrawVerticalStringUtil__uset_offsetY(this, 0)
    if jt(J2MEUtil__s_isHTML_0()) then
        DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 1)))
    elseif jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) then
        DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 2)))
        if jt(AndroidUtil__s_isAndroid_0()) then
        else
            DrawVerticalStringUtil__uset_offsetY(this, ji((2 + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight(this) * 2)), 3)))))
        end
    end
    var l_size : int64 = jm_length_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    var l_aChar : int64 = 0
    var l_offsetXArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N69181 : bool = true
        while true do
            if (not jfirst_N69181) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69181 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) then
                jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray)
    return 0
end
terra DrawVerticalStringUtil__m_paintVerticle_5__pOSIII(this : int64, p_graphics : int64, p_string : int64, p_x : int64, p_y : int64, p_anchor : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_anchor : int64 = p_anchor
    var l_size : int64 = jm_length_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    var l_aChar : int64 = 0
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N69573 : bool = true
        while true do
            if (not jfirst_N69573) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69573 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index))), ji((ji((l_y + (ji((DrawVerticalStringUtil__uget_charHeight(this) * l_index))))) + DrawVerticalStringUtil__uget_offsetY(this))), l_anchor)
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
terra DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII(this : int64, p_graphics : int64, p_string : int64, p_offset : int64, p_length : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_string : int64 = p_string
    var l_offset : int64 = p_offset
    var l_length : int64 = p_length
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII(this : int64, p_graphics : int64, p_stringArray : int64, p_maxWidth : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_stringArray : int64 = p_stringArray
    var l_maxWidth : int64 = p_maxWidth
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_extraLines : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70517 : bool = true
        while true do
            if (not jfirst_N70517) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70517 = false
            if (not jt(jb((l_index < jr_alen(l_stringArray))))) then
                break
            end
            var l_string : int64 = jr_aget(l_stringArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_string ~= DrawVerticalStringUtil__uget_EMPTY_STRING(this)))) then
                var l_width : int64 = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
                if (jexc ~= 0) then
                    break
                end
                var l_minTotalLines : int64 = 1
                if jt(jb((l_width > l_maxWidth))) then
                    l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1))
                end
                var l_linePortion : int64 = jidiv(jm_length_0(l_string), l_minTotalLines)
                if (jexc ~= 0) then
                    break
                end
                var l_offset : int64 = 0
                var l_currentLength : int64 = l_linePortion
                var l_size : int64 = jm_length_0(l_string)
                if (jexc ~= 0) then
                    break
                end
                while jt(jb((l_offset < l_size))) do
                    if jt(jb((ji((l_offset + l_currentLength)) > l_size))) then
                        l_currentLength = ji((l_size - l_offset))
                    end
                    if jt(jb((ji((l_offset + l_currentLength)) ~= l_size))) then
                        while jt(jb((jt(jb((l_currentLength > 0))) and jt(jb((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) ~= 32)))))) do
                            l_currentLength = ji((l_currentLength - 1))
                        end
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb((l_currentLength <= 4))) then
                            l_currentLength = l_linePortion
                        end
                    end
                    jm_drawCenterString_6__hOSIIII(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight(this)))))))
                    if (jexc ~= 0) then
                        break
                    end
                    l_offset = ji((l_offset + l_currentLength))
                    l_currentLength = l_linePortion
                end
                if (jexc ~= 0) then
                    break
                end
                l_extraLines = ji((l_extraLines - 1))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

