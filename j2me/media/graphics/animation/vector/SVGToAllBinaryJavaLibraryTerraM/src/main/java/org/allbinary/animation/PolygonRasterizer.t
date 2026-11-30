-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PolygonRasterizer extends Object
PolygonRasterizer__sinit = global(int64, 0)
PolygonRasterizer__sv_instance = global(int64, 0)
terra PolygonRasterizer__sget_instance() : int64
    PolygonRasterizer__clinit()
    return PolygonRasterizer__sv_instance
end
terra PolygonRasterizer__sset_instance(v : int64) : int64
    PolygonRasterizer__clinit()
    PolygonRasterizer__sv_instance = v
    return v
end
terra PolygonRasterizer__clinit() : int64
    if (PolygonRasterizer__sinit ~= 0) then
        return 0
    end
    PolygonRasterizer__sinit = 1
    Object__clinit()
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
    return 0
end
terra PolygonRasterizer__initFields(this : int64) : int64
    return 0
end
terra PolygonRasterizer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PolygonRasterizer__initFields(this)
end
terra PolygonRasterizer__new_0() : int64
    PolygonRasterizer__clinit()
    var this : int64 = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    PolygonRasterizer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PolygonRasterizer__s_getInstance_0() : int64
    PolygonRasterizer__clinit()
    do return PolygonRasterizer__sget_instance() end
    return 0
end
terra PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(this : int64, p_svgPath : int64, p_pathX : int64, p_pathY : int64, p_pixelBuffer : int64, p_width : int64, p_height : int64) : int64
    var l_svgPath : int64 = p_svgPath
    var l_pathX : int64 = p_pathX
    var l_pathY : int64 = p_pathY
    var l_pixelBuffer : int64 = p_pixelBuffer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_pointCount : int64 = PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N66157 : bool = true
        while true do
            if (not jfirst_N66157) then
                l_i = ji((l_i + 1))
            end
            jfirst_N66157 = false
            if (not jt(jb((l_i < jr_alen(l_pixelBuffer))))) then
                break
            end
            jr_aset(l_pixelBuffer, l_i, ji(4294967295LL))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(4294902015LL))
    if (jexc ~= 0) then
        return 0
    end
    do return l_pixelBuffer end
    return 0
end
terra PolygonRasterizer__m_fillPolygon_7__pAAIAIII(this : int64, p_polyX : int64, p_polyY : int64, p_numPoints : int64, p_buffer : int64, p_width : int64, p_height : int64, p_colorRGB : int64) : int64
    var l_polyX : int64 = p_polyX
    var l_polyY : int64 = p_polyY
    var l_numPoints : int64 = p_numPoints
    var l_buffer : int64 = p_buffer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_colorRGB : int64 = p_colorRGB
    if jt(jb((l_numPoints < 3))) then
        return 0
    end
    var l_fixedPoint : int64 = FixedPoint__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_x : int64 = jr_newArray(l_numPoints)
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jr_newArray(l_numPoints)
    if (jexc ~= 0) then
        return 0
    end
    var l_minY : int64 = l_height
    var l_maxY : int64 = 0
    do
        var l_i : int64 = 0
        var jfirst_N66767 : bool = true
        while true do
            if (not jfirst_N66767) then
                l_i = ji((l_i + 1))
            end
            jfirst_N66767 = false
            if (not jt(jb((l_i < l_numPoints)))) then
                break
            end
            jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jr_aget(l_y, l_i) < l_minY))) then
                l_minY = jr_aget(l_y, l_i)
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(jb((jr_aget(l_y, l_i) > l_maxY))) then
                l_maxY = jr_aget(l_y, l_i)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_minY < 0))) then
        l_minY = 0
    end
    if jt(jb((l_maxY >= l_height))) then
        l_maxY = ji((l_height - 1))
    end
    var l_scanlineX : int64 = jr_newArray(l_numPoints)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_scanY : int64 = l_minY
        var jfirst_N67285 : bool = true
        while true do
            if (not jfirst_N67285) then
                l_scanY = ji((l_scanY + 1))
            end
            jfirst_N67285 = false
            if (not jt(jb((l_scanY <= l_maxY)))) then
                break
            end
            var l_intersectCount : int64 = 0
            do
                var l_i : int64 = 0
                var jfirst_N67320 : bool = true
                while true do
                    if (not jfirst_N67320) then
                        l_i = ji((l_i + 1))
                    end
                    jfirst_N67320 = false
                    if (not jt(jb((l_i < l_numPoints)))) then
                        break
                    end
                    var l_next : int64 = jirem((ji((l_i + 1))), l_numPoints)
                    var l_x1 : int64 = jr_aget(l_x, l_i)
                    var l_y1 : int64 = jr_aget(l_y, l_i)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_x2 : int64 = jr_aget(l_x, l_next)
                    var l_y2 : int64 = jr_aget(l_y, l_next)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) and jt(jb((l_y2 >= l_scanY))))))) or jt((jb((jt(jb((l_y2 < l_scanY))) and jt(jb((l_y1 >= l_scanY)))))))))) then
                        if jt(jb((l_y2 ~= l_y1))) then
                            var l_interX : int64 = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))))
                            jr_aset(l_scanlineX, jr_postinc(l_intersectCount), l_interX)
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            do
                var l_i : int64 = 0
                var jfirst_N67922 : bool = true
                while true do
                    if (not jfirst_N67922) then
                        l_i = ji((l_i + 1))
                    end
                    jfirst_N67922 = false
                    if (not jt(jb((l_i < ji((l_intersectCount - 1)))))) then
                        break
                    end
                    do
                        var l_j : int64 = ji((l_i + 1))
                        var jfirst_N67930 : bool = true
                        while true do
                            if (not jfirst_N67930) then
                                l_j = ji((l_j + 1))
                            end
                            jfirst_N67930 = false
                            if (not jt(jb((l_j < l_intersectCount)))) then
                                break
                            end
                            if jt(jb((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)))) then
                                var l_temp : int64 = jr_aget(l_scanlineX, l_i)
                                if (jexc ~= 0) then
                                    break
                                end
                                jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j))
                                if (jexc ~= 0) then
                                    break
                                end
                                jr_aset(l_scanlineX, l_j, l_temp)
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                    end
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            do
                var l_i : int64 = 0
                var jfirst_N68281 : bool = true
                while true do
                    if (not jfirst_N68281) then
                        l_i = ji((l_i + 2))
                    end
                    jfirst_N68281 = false
                    if (not jt(jb((l_i < l_intersectCount)))) then
                        break
                    end
                    if jt(jb((ji((l_i + 1)) >= l_intersectCount))) then
                        break
                    end
                    var l_startX : int64 = jr_aget(l_scanlineX, l_i)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_endX : int64 = jr_aget(l_scanlineX, ji((l_i + 1)))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_startX < 0))) then
                        l_startX = 0
                    end
                    if jt(jb((l_endX >= l_width))) then
                        l_endX = ji((l_width - 1))
                    end
                    var l_rowOffset : int64 = ji((l_scanY * l_width))
                    do
                        var l_pixelX : int64 = l_startX
                        var jfirst_N68566 : bool = true
                        while true do
                            if (not jfirst_N68566) then
                                l_pixelX = ji((l_pixelX + 1))
                            end
                            jfirst_N68566 = false
                            if (not jt(jb((l_pixelX <= l_endX)))) then
                                break
                            end
                            jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB)
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    end
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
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
terra PolygonRasterizer__m_main_1__pA(this : int64, p_args : int64) : int64
    var l_args : int64 = p_args
    var l_width : int64 = 100
    var l_height : int64 = 100
    var l_pathX : int64 = jr_newArray(200)
    if (jexc ~= 0) then
        return 0
    end
    var l_pathY : int64 = jr_newArray(200)
    if (jexc ~= 0) then
        return 0
    end
    var l_pixelBuffer : int64 = jr_newArray(ji((l_width * l_height)))
    if (jexc ~= 0) then
        return 0
    end
    var l_svgPath : int64 = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
    jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

