-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
OpenGLUtil__sinit = global(int64, 0)
OpenGLUtil__sv_instance = global(int64, 0)
terra OpenGLUtil__sget_instance() : int64
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
end
terra OpenGLUtil__sset_instance(v : int64) : int64
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
end
terra OpenGLUtil__clinit() : int64
    if (OpenGLUtil__sinit ~= 0) then
        return 0
    end
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
end
terra OpenGLUtil__initFields(this : int64) : int64
    return 0
end
terra OpenGLUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLUtil__initFields(this)
end
terra OpenGLUtil__new_0() : int64
    OpenGLUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLUtil__s_getInstance_0() : int64
    OpenGLUtil__clinit()
    do return OpenGLUtil__sget_instance() end
    return 0
end
terra OpenGLUtil__m_addImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    do return l_image end
    return 0
end
terra OpenGLUtil__m_clear_0(this : int64) : int64
    return 0
end
terra OpenGLUtil__m_addRunnable_1__pO(this : int64, p_runnable : int64) : int64
    var l_runnable : int64 = p_runnable
    return 0
end

