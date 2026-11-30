-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLUUtils extends Object
OpenGLGLUUtils__sinit = global(int64, 0)
OpenGLGLUUtils__sv_instance = global(int64, 0)
terra OpenGLGLUUtils__sget_instance() : int64
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sv_instance
end
terra OpenGLGLUUtils__sset_instance(v : int64) : int64
    OpenGLGLUUtils__clinit()
    OpenGLGLUUtils__sv_instance = v
    return v
end
terra OpenGLGLUUtils__clinit() : int64
    if (OpenGLGLUUtils__sinit ~= 0) then
        return 0
    end
    OpenGLGLUUtils__sinit = 1
    Object__clinit()
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
    return 0
end
terra OpenGLGLUUtils__initFields(this : int64) : int64
    return 0
end
terra OpenGLGLUUtils__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLGLUUtils__initFields(this)
end
terra OpenGLGLUUtils__new_0() : int64
    OpenGLGLUUtils__clinit()
    var this : int64 = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    OpenGLGLUUtils__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLGLUUtils__s_getInstance_0() : int64
    OpenGLGLUUtils__clinit()
    do return OpenGLGLUUtils__sget_instance() end
    return 0
end
terra OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(this : int64, p_bmp : int64, p_flip : int64) : int64
    var l_bmp : int64 = p_bmp
    var l_flip : int64 = p_flip
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ(this : int64, p_gl : int64, p_glVersion : int64, p_target : int64, p_level : int64, p_generateMipMap : int64, p_openGLESImage : int64, p_border : int64, p_flip : int64) : int64
    var l_gl : int64 = p_gl
    var l_glVersion : int64 = p_glVersion
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_generateMipMap : int64 = p_generateMipMap
    var l_openGLESImage : int64 = p_openGLESImage
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ(this : int64, p_gl : int64, p_glVersion : int64, p_target : int64, p_level : int64, p_generateMipMap : int64, p_bitmap : int64, p_border : int64, p_flip : int64) : int64
    var l_gl : int64 = p_gl
    var l_glVersion : int64 = p_glVersion
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_generateMipMap : int64 = p_generateMipMap
    var l_bitmap : int64 = p_bitmap
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

