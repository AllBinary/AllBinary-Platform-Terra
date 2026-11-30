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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLCapabilities extends Object
-- jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
OpenGLCapabilities__sinit = global(int64, 0)
OpenGLCapabilities__sv_instance = global(int64, 0)
terra OpenGLCapabilities__sget_instance() : int64
    OpenGLCapabilities__clinit()
    return OpenGLCapabilities__sv_instance
end
terra OpenGLCapabilities__sset_instance(v : int64) : int64
    OpenGLCapabilities__clinit()
    OpenGLCapabilities__sv_instance = v
    return v
end
terra OpenGLCapabilities__clinit() : int64
    if (OpenGLCapabilities__sinit ~= 0) then
        return 0
    end
    OpenGLCapabilities__sinit = 1
    Object__clinit()
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
    return 0
end
terra OpenGLCapabilities__initFields(this : int64) : int64
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str("1.0"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str("1.1"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str("2.0"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str("3.0"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str("3.1"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str("3.2"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str("999.999"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_shaderVersion(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__uset_maxTextureSize(this, 64)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLCapabilities__s_getInstance_0() : int64
    OpenGLCapabilities__clinit()
    do return OpenGLCapabilities__sget_instance() end
    return 0
end
terra OpenGLCapabilities__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLCapabilities__initFields(this)
    return 0
end
terra OpenGLCapabilities__new_0() : int64
    OpenGLCapabilities__clinit()
    var this : int64 = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    OpenGLCapabilities__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLCapabilities__m_isInitialized_0(this : int64) : int64
    do return 1 end
    return 0
end
terra OpenGLCapabilities__m_initCapabilities_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end
terra OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this : int64) : int64
    do return 0 end
    return 0
end
terra OpenGLCapabilities__m_getGlVersion_0(this : int64) : int64
    do return OpenGLCapabilities__uget_glVersion(this) end
    return 0
end
terra OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this : int64) : int64
    do return 0 end
    return 0
end
terra OpenGLCapabilities__m_isTextureSizeValid_1__pI(this : int64, p_widthAndHeight : int64) : int64
    var l_widthAndHeight : int64 = p_widthAndHeight
    do return 1 end
    return 0
end

