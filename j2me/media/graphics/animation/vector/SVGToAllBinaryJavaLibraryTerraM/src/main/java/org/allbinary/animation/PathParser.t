-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PathParser extends Object
PathParser__sinit = global(int64, 0)
terra PathParser__clinit() : int64
    if (PathParser__sinit ~= 0) then
        return 0
    end
    PathParser__sinit = 1
    Object__clinit()
    return 0
end
terra PathParser__initFields(this : int64) : int64
    return 0
end
terra PathParser__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PathParser__initFields(this)
end
terra PathParser__new_0() : int64
    PathParser__clinit()
    var this : int64 = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathParser__s_tokenize_1__pS(p_d : int64) : int64
    PathParser__clinit()
    var l_d : int64 = p_d
    var l_tokens : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_sb : int64 = StringBuffer__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N67749 : bool = true
        while true do
            if (not jfirst_N67749) then
                l_i = ji((l_i + 1))
            end
            jfirst_N67749 = false
            if (not jt(jb((l_i < jm_length_0(l_d))))) then
                break
            end
            var l_c : int64 = jm_charAt_1__hI(l_d, l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 32))) or jt(jb((l_c == 44)))))) or jt(jb((l_c == 9)))))) or jt(jb((l_c == 10)))))) or jt(jb((l_c == 13)))))) then
                if jt(jb((jm_length_0(l_sb) > 0))) then
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setLength_1__hI(l_sb, 0)
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 77))) or jt(jb((l_c == 109)))))) or jt(jb((l_c == 76)))))) or jt(jb((l_c == 108)))))) or jt(jb((l_c == 86)))))) or jt(jb((l_c == 118)))))) or jt(jb((l_c == 67)))))) or jt(jb((l_c == 99)))))) or jt(jb((l_c == 90)))))) or jt(jb((l_c == 122)))))) then
                if jt(jb((jm_length_0(l_sb) > 0))) then
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setLength_1__hI(l_sb, 0)
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
                if (jexc ~= 0) then
                    break
                end
            else
                jm_append_1(l_sb, jr_strOfChar(l_c))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_length_0(l_sb) > 0))) then
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_res : int64 = jr_newArray(jm_size_0(l_tokens))
    if (jexc ~= 0) then
        return 0
    end
    jm_toArrayType_1__hA(l_tokens, l_res)
    if (jexc ~= 0) then
        return 0
    end
    do return l_res end
    return 0
end
terra PathParser__s_parsePath_4__pSAAI(p_d : int64, p_outX : int64, p_outY : int64, p_maxPoints : int64) : int64
    PathParser__clinit()
    var l_d : int64 = p_d
    var l_outX : int64 = p_outX
    var l_outY : int64 = p_outY
    var l_maxPoints : int64 = p_maxPoints
    var l_tokens : int64 = PathParser__s_tokenize_1__hS(l_d)
    if (jexc ~= 0) then
        return 0
    end
    var l_count : int64 = jr_aput(jr_newArray(1), 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_fixedPoint : int64 = FixedPoint__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_curX : int64 = 0
    var l_curY : int64 = 0
    var l_startX : int64 = 0
    var l_startY : int64 = 0
    var l_idx : int64 = 0
    while jt(jb((l_idx < jr_alen(l_tokens)))) do
        var l_tok : int64 = jr_aget(l_tokens, jr_postinc(l_idx))
        if (jexc ~= 0) then
            break
        end
        var l_cmd : int64 = jm_charAt_1__hI(l_tok, 0)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_cmd == 77))) or jt(jb((l_cmd == 109)))))) then
            var l_x : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            var l_y : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_cmd == 109))) then
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            end
            l_curX = l_x
            l_curY = l_y
            l_startX = l_x
            l_startY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jt(jb((l_cmd == 76))) or jt(jb((l_cmd == 108)))))) then
            var l_x : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            var l_y : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_cmd == 108))) then
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            end
            l_curX = l_x
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jt(jb((l_cmd == 86))) or jt(jb((l_cmd == 118)))))) then
            var l_y : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_cmd == 118))) then
                l_y = ji((l_y + l_curY))
            end
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jt(jb((l_cmd == 67))) or jt(jb((l_cmd == 99)))))) then
            var l_x1 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            var l_y1 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            var l_x2 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            var l_y2 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            var l_x3 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            var l_y3 : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_cmd == 99))) then
                l_x1 = ji((l_x1 + l_curX))
                l_y1 = ji((l_y1 + l_curY))
                l_x2 = ji((l_x2 + l_curX))
                l_y2 = ji((l_y2 + l_curY))
                l_x3 = ji((l_x3 + l_curX))
                l_y3 = ji((l_y3 + l_curY))
            end
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            if (jexc ~= 0) then
                break
            end
            l_curX = l_x3
            l_curY = l_y3
        elseif jt(jb((jt(jb((l_cmd == 90))) or jt(jb((l_cmd == 122)))))) then
            l_curX = l_startX
            l_curY = l_startY
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc ~= 0) then
                break
            end
        end
        while jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) and jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx))))))) do
            if jt(jb((jt(jb((jt(jb((jt(jb((l_cmd == 77))) or jt(jb((l_cmd == 109)))))) or jt(jb((l_cmd == 76)))))) or jt(jb((l_cmd == 108)))))) then
                var l_x : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if (jexc ~= 0) then
                    break
                end
                var l_y : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jt(jb((l_cmd == 109))) or jt(jb((l_cmd == 108)))))) then
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                end
                l_curX = l_x
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jt(jb((l_cmd == 86))) or jt(jb((l_cmd == 118)))))) then
                var l_y : int64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_cmd == 118))) then
                    l_y = ji((l_y + l_curY))
                end
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jr_aget(l_count, 0) end
    return 0
end
terra PathParser__s_isCommand_1__pS(p_tok : int64) : int64
    PathParser__clinit()
    var l_tok : int64 = p_tok
    var l_c : int64 = jm_charAt_1__hI(l_tok, 0)
    if (jexc ~= 0) then
        return 0
    end
    do return jb((String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), l_c) >= 0)) end
    return 0
end

