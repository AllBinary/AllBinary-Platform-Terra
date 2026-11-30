-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.math
-- jclass MathUtil extends Object
-- jfield MathUtil ACCURACY
MathUtil__sinit = global(int64, 0)
MathUtil__sv_instance = global(int64, 0)
terra MathUtil__sget_instance() : int64
    MathUtil__clinit()
    return MathUtil__sv_instance
end
terra MathUtil__sset_instance(v : int64) : int64
    MathUtil__clinit()
    MathUtil__sv_instance = v
    return v
end
terra MathUtil__clinit() : int64
    if (MathUtil__sinit ~= 0) then
        return 0
    end
    MathUtil__sinit = 1
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    return 0
end
terra MathUtil__initFields(this : int64) : int64
    MathUtil__uset_ACCURACY(this, 100)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MathUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MathUtil__initFields(this)
end
terra MathUtil__new_0() : int64
    MathUtil__clinit()
    var this : int64 = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MathUtil__s_getInstance_0() : int64
    MathUtil__clinit()
    do return MathUtil__sget_instance() end
    return 0
end
terra MathUtil__m_getTotalDigits_1__pI(this : int64, p_digits : int64) : int64
    var l_digits : int64 = p_digits
    var l_total : int64 = 0
    while jt(jb((l_digits > 0))) do
        l_digits = jidiv(l_digits, 10)
        l_total = ji((l_total + 1))
    end
    do return l_total end
    return 0
end
terra MathUtil__m_sqrt_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    if jt(jb((l_value <= 1))) then
        return l_value
    end
    var l_accumulated : int64 = jishr(l_value, 1)
    var l_result : int64 = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    var jfirst_N66096 : bool = true
    while true do
        if ((not jfirst_N66096) and (not jt(jb((l_accumulated > l_result))))) then
            break
        end
        jfirst_N66096 = false
        l_accumulated = l_result
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    end
    do return l_accumulated end
    return 0
end
terra MathUtil__m_sqrtd_1__pI(this : int64, p_x : int64) : int64
    var l_x : int64 = p_x
    if jt(jb((l_x == 0))) then
        return jd(0.0)
    end
    if jt(jb((l_x < 0))) then
        return jd((0.0 - jf(jd(1.0))))
    end
    var l_result : int64 = jl2d(l_x)
    do
        var l_index : int64 = 0
        var jfirst_N66452 : bool = true
        while true do
            if (not jfirst_N66452) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66452 = false
            if (not jt(jb((l_index < MathUtil__uget_ACCURACY(this))))) then
                break
            end
            l_result = jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd(2.0))))
        end
    end
    do return l_result end
    return 0
end
terra MathUtil__m_abs_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return jifI(jt((jb((l_value < 0)))), ji((0 - l_value)), l_value) end
    return 0
end
terra MathUtil__m_abslong_1__pL(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return jifI(jt((jb((l_value < 0)))), jlneg(l_value), l_value) end
    return 0
end
terra MathUtil__m_min_2__pII(this : int64, p_value : int64, p_value2 : int64) : int64
    var l_value : int64 = p_value
    var l_value2 : int64 = p_value2
    do return jifI(jt((jb((l_value <= l_value2)))), l_value, l_value2) end
    return 0
end
terra MathUtil__m_max_2__pII(this : int64, p_value : int64, p_value2 : int64) : int64
    var l_value : int64 = p_value
    var l_value2 : int64 = p_value2
    do return jifI(jt((jb((l_value >= l_value2)))), l_value, l_value2) end
    return 0
end

