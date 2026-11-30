-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass BufferedImageUtil2 extends Object
-- jfield BufferedImageUtil2 imageUtil
BufferedImageUtil2__sinit = global(int64, 0)
BufferedImageUtil2__sv_instance = global(int64, 0)
terra BufferedImageUtil2__sget_instance() : int64
    BufferedImageUtil2__clinit()
    return BufferedImageUtil2__sv_instance
end
terra BufferedImageUtil2__sset_instance(v : int64) : int64
    BufferedImageUtil2__clinit()
    BufferedImageUtil2__sv_instance = v
    return v
end
terra BufferedImageUtil2__clinit() : int64
    if (BufferedImageUtil2__sinit ~= 0) then
        return 0
    end
    BufferedImageUtil2__sinit = 1
    Object__clinit()
    BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
    return 0
end
terra BufferedImageUtil2__initFields(this : int64) : int64
    BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedImageUtil2__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BufferedImageUtil2__initFields(this)
end
terra BufferedImageUtil2__new_0() : int64
    BufferedImageUtil2__clinit()
    var this : int64 = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
    BufferedImageUtil2__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedImageUtil2__s_getInstance_0() : int64
    BufferedImageUtil2__clinit()
    do return BufferedImageUtil2__sget_instance() end
    return 0
end
terra BufferedImageUtil2__m_createSpriteImage_1__pA(this : int64, p_bufferedImageArray : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_columns : int64 = jr_alen(l_bufferedImageArray)
    var l_max : int64 = l_columns
    var l_rows : int64 = 0
    if jt(jb((jr_alen(l_bufferedImageArray) < l_columns))) then
        l_columns = jr_alen(l_bufferedImageArray)
    end
    l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns))
    if jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) ~= 0))) then
        l_rows = ji((l_rows + 1))
    end
    var l_bufferedImage : int64 = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)))
    if (jexc ~= 0) then
        return 0
    end
    var l_g : int64 = jm_createGraphics_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_columnIndex : int64 = 0
    var l_rowIndex : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N68820 : bool = true
        while true do
            if (not jfirst_N68820) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68820 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) then
                break
            end
            if jt(jb((jt(jb((jidiv(l_index, l_max) ~= 0))) and jt(jb((jirem(l_index, l_max) == 0)))))) then
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            end
            jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0)
            if (jexc ~= 0) then
                break
            end
            l_columnIndex = ji((l_columnIndex + 1))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_dispose_0(l_g)
    if (jexc ~= 0) then
        return 0
    end
    do return l_bufferedImage end
    return 0
end

