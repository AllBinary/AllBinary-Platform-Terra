-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLU extends Object
OpenGLGLU__sinit = global(int64, 0)
OpenGLGLU__sv_instance = global(int64, 0)
terra OpenGLGLU__sget_instance() : int64
    OpenGLGLU__clinit()
    return OpenGLGLU__sv_instance
end
terra OpenGLGLU__sset_instance(v : int64) : int64
    OpenGLGLU__clinit()
    OpenGLGLU__sv_instance = v
    return v
end
terra OpenGLGLU__clinit() : int64
    if (OpenGLGLU__sinit ~= 0) then
        return 0
    end
    OpenGLGLU__sinit = 1
    Object__clinit()
    OpenGLGLU__sv_instance = OpenGLGLU__new_0()
    return 0
end
terra OpenGLGLU__initFields(this : int64) : int64
    return 0
end
terra OpenGLGLU__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLGLU__initFields(this)
end
terra OpenGLGLU__new_0() : int64
    OpenGLGLU__clinit()
    var this : int64 = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU)
    OpenGLGLU__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLGLU__s_getInstance_0() : int64
    OpenGLGLU__clinit()
    do return OpenGLGLU__sget_instance() end
    return 0
end
terra OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD(this : int64, p_gl : int64, p_eyeX : int64, p_eyeY : int64, p_eyeZ : int64, p_centerX : int64, p_centerY : int64, p_centerZ : int64, p_upX : int64, p_upY : int64, p_upZ : int64) : int64
    var l_gl : int64 = p_gl
    var l_eyeX : int64 = p_eyeX
    var l_eyeY : int64 = p_eyeY
    var l_eyeZ : int64 = p_eyeZ
    var l_centerX : int64 = p_centerX
    var l_centerY : int64 = p_centerY
    var l_centerZ : int64 = p_centerZ
    var l_upX : int64 = p_upX
    var l_upY : int64 = p_upY
    var l_upZ : int64 = p_upZ
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI(this : int64, p_gl : int64, p_objX : int64, p_objY : int64, p_objZ : int64, p_model : int64, p_modelOffset : int64, p_project : int64, p_projectOffset : int64, p_view : int64, p_viewOffset : int64, p_win : int64, p_winOffset : int64) : int64
    var l_gl : int64 = p_gl
    var l_objX : int64 = p_objX
    var l_objY : int64 = p_objY
    var l_objZ : int64 = p_objZ
    var l_model : int64 = p_model
    var l_modelOffset : int64 = p_modelOffset
    var l_project : int64 = p_project
    var l_projectOffset : int64 = p_projectOffset
    var l_view : int64 = p_view
    var l_viewOffset : int64 = p_viewOffset
    var l_win : int64 = p_win
    var l_winOffset : int64 = p_winOffset
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI(this : int64, p_gl : int64, p_winX : int64, p_winY : int64, p_winZ : int64, p_model : int64, p_modelOffset : int64, p_project : int64, p_projectOffset : int64, p_view : int64, p_viewOffset : int64, p_obj : int64, p_objOffset : int64) : int64
    var l_gl : int64 = p_gl
    var l_winX : int64 = p_winX
    var l_winY : int64 = p_winY
    var l_winZ : int64 = p_winZ
    var l_model : int64 = p_model
    var l_modelOffset : int64 = p_modelOffset
    var l_project : int64 = p_project
    var l_projectOffset : int64 = p_projectOffset
    var l_view : int64 = p_view
    var l_viewOffset : int64 = p_viewOffset
    var l_obj : int64 = p_obj
    var l_objOffset : int64 = p_objOffset
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLGLU__m_glFrustumf_7__pODDDDDD(this : int64, p_gl : int64, p_lt : int64, p_rt : int64, p_btm : int64, p_top : int64, p_zNear : int64, p_zFar : int64) : int64
    var l_gl : int64 = p_gl
    var l_lt : int64 = p_lt
    var l_rt : int64 = p_rt
    var l_btm : int64 = p_btm
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

