-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FixedPoint extends Object
-- jfield FixedPoint ONE
FixedPoint__sinit = global(int64, 0)
FixedPoint__sv_instance = global(int64, 0)
terra FixedPoint__sget_instance() : int64
    FixedPoint__clinit()
    return FixedPoint__sv_instance
end
terra FixedPoint__sset_instance(v : int64) : int64
    FixedPoint__clinit()
    FixedPoint__sv_instance = v
    return v
end
terra FixedPoint__clinit() : int64
    if (FixedPoint__sinit ~= 0) then
        return 0
    end
    FixedPoint__sinit = 1
    Object__clinit()
    FixedPoint__sv_instance = FixedPoint__new_0()
    return 0
end
terra FixedPoint__initFields(this : int64) : int64
    FixedPoint__uset_ONE(this, jishl(1, 16))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FixedPoint__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FixedPoint__initFields(this)
end
terra FixedPoint__new_0() : int64
    FixedPoint__clinit()
    var this : int64 = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FixedPoint__s_getInstance_0() : int64
    FixedPoint__clinit()
    do return FixedPoint__sget_instance() end
    return 0
end
terra FixedPoint__m_toFixed_1__pD(this : int64, p_val : int64) : int64
    var l_val : int64 = p_val
    do return jr_d2i((jd((jf(l_val) * jf(jd(65536.0)))))) end
    return 0
end
terra FixedPoint__m_toFixed_1__pD(this : int64, p_val : int64) : int64
    var l_val : int64 = p_val
    do return jr_d2i((jd2f(jd((jf(l_val) * jf(jd(65536.0))))))) end
    return 0
end
terra FixedPoint__m_mul_2__pII(this : int64, p_a : int64, p_b : int64) : int64
    var l_a : int64 = p_a
    var l_b : int64 = p_b
    do return ji((jlshr((jlmul(l_a, l_b)), 16))) end
    return 0
end
terra FixedPoint__m_div_2__pII(this : int64, p_a : int64, p_b : int64) : int64
    var l_a : int64 = p_a
    var l_b : int64 = p_b
    do return ji((jldiv((jlshl((l_a), 16)), l_b))) end
    return 0
end
terra FixedPoint__m_toInt_1__pI(this : int64, p_fixed : int64) : int64
    var l_fixed : int64 = p_fixed
    do return jishr(l_fixed, 16) end
    return 0
end

