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
-- jpackage org.allbinary.opengles
-- jclass GLUtil extends Object
-- jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
GLUtil__sinit = global(int64, 0)
GLUtil__sv_instance = global(int64, 0)
terra GLUtil__sget_instance() : int64
    GLUtil__clinit()
    return GLUtil__sv_instance
end
terra GLUtil__sset_instance(v : int64) : int64
    GLUtil__clinit()
    GLUtil__sv_instance = v
    return v
end
terra GLUtil__clinit() : int64
    if (GLUtil__sinit ~= 0) then
        return 0
    end
    GLUtil__sinit = 1
    Object__clinit()
    GLUtil__sv_instance = GLUtil__new_0()
    return 0
end
terra GLUtil__initFields(this : int64) : int64
    GLUtil__uset_BYTES_PER_FLOAT(this, 4)
    if (jexc ~= 0) then
        return 0
    end
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GLUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GLUtil__initFields(this)
end
terra GLUtil__new_0() : int64
    GLUtil__clinit()
    var this : int64 = jnew(jcid_GLUtil, jsize_GLUtil)
    GLUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GLUtil__s_getInstance_0() : int64
    GLUtil__clinit()
    do return GLUtil__sget_instance() end
    return 0
end
terra GLUtil__m_makeFloatBuffer3_3__pDDD(this : int64, p_p_a : int64, p_p_b : int64, p_p_c : int64) : int64
    var l_p_a : int64 = p_p_a
    var l_p_b : int64 = p_p_b
    var l_p_c : int64 = p_p_c
    var l_b : int64 = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_buffer : int64 = jm_asFloatBuffer_0(l_b)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(l_buffer, l_p_a)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(l_buffer, l_p_b)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(l_buffer, l_p_c)
    if (jexc ~= 0) then
        return 0
    end
    jm_position_2__hOI(this, l_buffer, 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_buffer end
    return 0
end
terra GLUtil__m_makeFloatBuffer4_4__pDDDD(this : int64, p_p_a : int64, p_p_b : int64, p_p_c : int64, p_p_d : int64) : int64
    var l_p_a : int64 = p_p_a
    var l_p_b : int64 = p_p_b
    var l_p_c : int64 = p_p_c
    var l_p_d : int64 = p_p_d
    var l_b : int64 = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_buffer : int64 = jm_asFloatBuffer_0(l_b)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(l_buffer, l_p_a)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(l_buffer, l_p_b)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(l_buffer, l_p_c)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(l_buffer, l_p_d)
    if (jexc ~= 0) then
        return 0
    end
    jm_position_2__hOI(this, l_buffer, 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_buffer end
    return 0
end
terra GLUtil__m_makeFloatBuffer_1__pO(this : int64, p_byteBuffer : int64) : int64
    var l_byteBuffer : int64 = p_byteBuffer
    var l_b : int64 = ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_buffer : int64 = jm_asFloatBuffer_0(l_b)
    if (jexc ~= 0) then
        return 0
    end
    var l_unsigned : int64 = 0
    var l_v : int64 = 0
    while jt(jm_hasRemaining_0(l_byteBuffer)) do
        l_unsigned = (((ji(jm_get_0(l_byteBuffer))) and 255))
        if (jexc ~= 0) then
            break
        end
        l_v = jd2f(jd((jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0)))))
        jm_put_1__hD(l_buffer, l_v)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_position_2__hOI(this, l_buffer, 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_buffer end
    return 0
end
terra GLUtil__m_position_2__pOI(this : int64, p_buffer : int64, p_newPosition : int64) : int64
    var l_buffer : int64 = p_buffer
    var l_newPosition : int64 = p_newPosition
    do return jm_position_1__hI(l_buffer, l_newPosition) end
    return 0
end
terra GLUtil__m_rotateUVs_4__pADDD(this : int64, p_uvs : int64, p_angleDegrees : int64, p_pivotU : int64, p_pivotV : int64) : int64
    var l_uvs : int64 = p_uvs
    var l_angleDegrees : int64 = p_angleDegrees
    var l_pivotU : int64 = p_pivotU
    var l_pivotV : int64 = p_pivotV
    var l_angleRad : int64 = Math__s_toRadians_1(l_angleDegrees)
    if (jexc ~= 0) then
        return 0
    end
    var l_cosA : int64 = Math__s_cos_1(l_angleRad)
    if (jexc ~= 0) then
        return 0
    end
    var l_sinA : int64 = Math__s_sin_1(l_angleRad)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N67646 : bool = true
        while true do
            if (not jfirst_N67646) then
                l_i = ji((l_i + 2))
            end
            jfirst_N67646 = false
            if (not jt(jb((l_i < jr_alen(l_uvs))))) then
                break
            end
            var l_u : int64 = jr_aget(l_uvs, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_v : int64 = jr_aget(l_uvs, ji((l_i + 1)))
            if (jexc ~= 0) then
                break
            end
            var l_du : int64 = jd2f(jd((jf(l_u) - jf(l_pivotU))))
            var l_dv : int64 = jd2f(jd((jf(l_v) - jf(l_pivotV))))
            var l_ru : int64 = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU))))
            var l_rv : int64 = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV))))
            jr_aset(l_uvs, l_i, l_ru)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_uvs, ji((l_i + 1)), l_rv)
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

