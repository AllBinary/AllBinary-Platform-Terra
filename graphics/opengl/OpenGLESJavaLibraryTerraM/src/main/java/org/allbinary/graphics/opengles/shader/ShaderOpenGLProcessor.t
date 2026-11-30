-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderOpenGLProcessor extends OpenGLProcessor
ShaderOpenGLProcessor__sinit = global(int64, 0)
terra ShaderOpenGLProcessor__clinit() : int64
    if (ShaderOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    ShaderOpenGLProcessor__sinit = 1
    OpenGLProcessor__clinit()
    return 0
end
terra ShaderOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra ShaderOpenGLProcessor__init_0(this : int64) : int64
    OpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShaderOpenGLProcessor__initFields(this)
    return 0
end
terra ShaderOpenGLProcessor__new_0() : int64
    ShaderOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor)
    ShaderOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShaderOpenGLProcessor__m_process0_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end
terra ShaderOpenGLProcessor__m_process1_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end
terra ShaderOpenGLProcessor__m_process_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end
terra ShaderOpenGLProcessor__m_process2_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end
terra ShaderOpenGLProcessor__m_process3_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end

