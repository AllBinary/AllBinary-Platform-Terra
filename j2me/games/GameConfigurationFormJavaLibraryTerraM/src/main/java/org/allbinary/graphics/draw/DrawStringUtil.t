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
-- jclass DrawStringUtil extends Object
-- jfield DrawStringUtil EMPTY_STRING anchor
DrawStringUtil__sinit = global(int64, 0)
DrawStringUtil__sv_instance = global(int64, 0)
terra DrawStringUtil__sget_instance() : int64
    DrawStringUtil__clinit()
    return DrawStringUtil__sv_instance
end
terra DrawStringUtil__sset_instance(v : int64) : int64
    DrawStringUtil__clinit()
    DrawStringUtil__sv_instance = v
    return v
end
terra DrawStringUtil__clinit() : int64
    if (DrawStringUtil__sinit ~= 0) then
        return 0
    end
    DrawStringUtil__sinit = 1
    Object__clinit()
    DrawStringUtil__sv_instance = DrawStringUtil__new_0()
    return 0
end
terra DrawStringUtil__initFields(this : int64) : int64
    DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DrawStringUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DrawStringUtil__initFields(this)
end
terra DrawStringUtil__new_0() : int64
    DrawStringUtil__clinit()
    var this : int64 = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
    DrawStringUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DrawStringUtil__s_getInstance_0() : int64
    DrawStringUtil__clinit()
    do return DrawStringUtil__sget_instance() end
    return 0
end
terra DrawStringUtil__m_drawCenterString_6__pOSIIII(this : int64, p_graphics : int64, p_string : int64, p_offset : int64, p_length : int64, p_x : int64, p_y : int64) : int64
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
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawStringUtil__uget_anchor(this))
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
terra DrawStringUtil__m_drawCenterStrings_6__pOAIIII(this : int64, p_graphics : int64, p_stringArray : int64, p_maxWidth : int64, p_charHeight : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_stringArray : int64 = p_stringArray
    var l_maxWidth : int64 = p_maxWidth
    var l_charHeight : int64 = p_charHeight
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_extraLines : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N69122 : bool = true
        while true do
            if (not jfirst_N69122) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69122 = false
            if (not jt(jb((l_index < jr_alen(l_stringArray))))) then
                break
            end
            var l_string : int64 = jr_aget(l_stringArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_string ~= DrawStringUtil__uget_EMPTY_STRING(this)))) then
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
                    jm_drawCenterString_6__hOSIIII(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * l_charHeight))))))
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

