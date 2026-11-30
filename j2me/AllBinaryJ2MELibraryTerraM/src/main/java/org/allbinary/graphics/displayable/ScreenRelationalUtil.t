-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.displayable
-- jclass ScreenRelationalUtil extends Object
ScreenRelationalUtil__sinit = global(int64, 0)
ScreenRelationalUtil__sv_instance = global(int64, 0)
terra ScreenRelationalUtil__sget_instance() : int64
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sv_instance
end
terra ScreenRelationalUtil__sset_instance(v : int64) : int64
    ScreenRelationalUtil__clinit()
    ScreenRelationalUtil__sv_instance = v
    return v
end
terra ScreenRelationalUtil__clinit() : int64
    if (ScreenRelationalUtil__sinit ~= 0) then
        return 0
    end
    ScreenRelationalUtil__sinit = 1
    Object__clinit()
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
    return 0
end
terra ScreenRelationalUtil__initFields(this : int64) : int64
    return 0
end
terra ScreenRelationalUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScreenRelationalUtil__initFields(this)
end
terra ScreenRelationalUtil__new_0() : int64
    ScreenRelationalUtil__clinit()
    var this : int64 = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ScreenRelationalUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenRelationalUtil__s_getInstance_0() : int64
    ScreenRelationalUtil__clinit()
    do return ScreenRelationalUtil__sget_instance() end
    return 0
end
terra ScreenRelationalUtil__m_getScaleImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    do return jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image)) end
    return 0
end
terra ScreenRelationalUtil__m_getScaleWH_2__pII(this : int64, p_aWidth : int64, p_aHeight : int64) : int64
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
    do return jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20) end
    return 0
end
terra ScreenRelationalUtil__m_getScaleWHA_3__pIII(this : int64, p_aWidth : int64, p_aHeight : int64, p_add : int64) : int64
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
    var l_add : int64 = p_add
    var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_last : int64 = jm_getLast_0(l_displayInfoSingleton)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))))
    if (jexc ~= 0) then
        return 0
    end
    var l_largestSize : int64 = l_width
    if jt(jb((jf(l_largestSize) < jf(l_height)))) then
        l_largestSize = l_height
    end
    var l_scale : int64 = jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth))))))
    do return l_scale end
    return 0
end
terra ScreenRelationalUtil__m_getScaledHeight_2__pII(this : int64, p_aWidth : int64, p_aHeight : int64) : int64
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
    do return jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight)))))))) end
    return 0
end
terra ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this : int64, p_aWidth : int64, p_aHeight : int64, p_add : int64) : int64
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
    var l_add : int64 = p_add
    do return jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight)))))))) end
    return 0
end

