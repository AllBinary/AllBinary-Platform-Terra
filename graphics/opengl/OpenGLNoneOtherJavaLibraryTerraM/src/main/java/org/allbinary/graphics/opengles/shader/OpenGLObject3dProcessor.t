-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass OpenGLObject3dProcessor extends Object
-- jfield OpenGLObject3dProcessor commonStrings
OpenGLObject3dProcessor__sinit = global(int64, 0)
terra OpenGLObject3dProcessor__clinit() : int64
    if (OpenGLObject3dProcessor__sinit ~= 0) then
        return 0
    end
    OpenGLObject3dProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra OpenGLObject3dProcessor__initFields(this : int64) : int64
    OpenGLObject3dProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLObject3dProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLObject3dProcessor__initFields(this)
end
terra OpenGLObject3dProcessor__new_0() : int64
    OpenGLObject3dProcessor__clinit()
    var this : int64 = jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor)
    OpenGLObject3dProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLObject3dProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_object3d : int64) : int64
    var l_gl : int64 = p_gl
    var l_object3d : int64 = p_object3d
    return 0
end
terra OpenGLObject3dProcessor__m_process_3__pOOI(this : int64, p_gl : int64, p_object3d : int64, p_index : int64) : int64
    var l_gl : int64 = p_gl
    var l_object3d : int64 = p_object3d
    var l_index : int64 = p_index
    return 0
end

