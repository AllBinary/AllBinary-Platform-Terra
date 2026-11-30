-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
-- jfield OpenGLTextureFactory gluUtils
OpenGLTextureFactory__sinit = global(int64, 0)
OpenGLTextureFactory__sv_instance = global(int64, 0)
terra OpenGLTextureFactory__sget_instance() : int64
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sv_instance
end
terra OpenGLTextureFactory__sset_instance(v : int64) : int64
    OpenGLTextureFactory__clinit()
    OpenGLTextureFactory__sv_instance = v
    return v
end
terra OpenGLTextureFactory__clinit() : int64
    if (OpenGLTextureFactory__sinit ~= 0) then
        return 0
    end
    OpenGLTextureFactory__sinit = 1
    PlatformTextureBaseFactory__clinit()
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
    return 0
end
terra OpenGLTextureFactory__initFields(this : int64) : int64
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLTextureFactory__s_getInstance_0() : int64
    OpenGLTextureFactory__clinit()
    do return OpenGLTextureFactory__sget_instance() end
    return 0
end
terra OpenGLTextureFactory__init_0(this : int64) : int64
    PlatformTextureBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLTextureFactory__initFields(this)
    return 0
end
terra OpenGLTextureFactory__new_0() : int64
    OpenGLTextureFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    OpenGLTextureFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLTextureFactory__m_load_6__pOIIOIZ(this : int64, p_gl : int64, p_target : int64, p_level : int64, p_image : int64, p_border : int64, p_flip : int64) : int64
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_image : int64 = p_image
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

