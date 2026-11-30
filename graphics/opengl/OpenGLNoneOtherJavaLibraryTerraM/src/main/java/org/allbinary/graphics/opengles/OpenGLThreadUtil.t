-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLThreadUtil extends Object
OpenGLThreadUtil__sinit = global(int64, 0)
OpenGLThreadUtil__sv_instance = global(int64, 0)
terra OpenGLThreadUtil__sget_instance() : int64
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
end
terra OpenGLThreadUtil__sset_instance(v : int64) : int64
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance = v
    return v
end
terra OpenGLThreadUtil__clinit() : int64
    if (OpenGLThreadUtil__sinit ~= 0) then
        return 0
    end
    OpenGLThreadUtil__sinit = 1
    Object__clinit()
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    return 0
end
terra OpenGLThreadUtil__initFields(this : int64) : int64
    return 0
end
terra OpenGLThreadUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLThreadUtil__initFields(this)
end
terra OpenGLThreadUtil__new_0() : int64
    OpenGLThreadUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLThreadUtil__s_getInstance_0() : int64
    OpenGLThreadUtil__clinit()
    do return OpenGLThreadUtil__sget_instance() end
    return 0
end
terra OpenGLThreadUtil__m_set_1__pO(this : int64, p_glSurfaceView : int64) : int64
    var l_glSurfaceView : int64 = p_glSurfaceView
    return 0
end
terra OpenGLThreadUtil__m_onPause_0(this : int64) : int64
    return 0
end
terra OpenGLThreadUtil__m_onResume_0(this : int64) : int64
    return 0
end

