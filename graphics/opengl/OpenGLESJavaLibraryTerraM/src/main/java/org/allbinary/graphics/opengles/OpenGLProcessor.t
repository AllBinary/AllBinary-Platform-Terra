-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLProcessor extends Object
-- jfield OpenGLProcessor logUtil commonStrings
OpenGLProcessor__sinit = global(int64, 0)
terra OpenGLProcessor__clinit() : int64
    if (OpenGLProcessor__sinit ~= 0) then
        return 0
    end
    OpenGLProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra OpenGLProcessor__initFields(this : int64) : int64
    OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLProcessor__initFields(this)
end
terra OpenGLProcessor__new_0() : int64
    OpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    OpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLProcessor__m_process_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end

