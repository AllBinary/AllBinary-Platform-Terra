-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
EnableFacesShaderOpenGLProcessor__sinit = global(int64, 0)
EnableFacesShaderOpenGLProcessor__sv_instance = global(int64, 0)
terra EnableFacesShaderOpenGLProcessor__sget_instance() : int64
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sv_instance
end
terra EnableFacesShaderOpenGLProcessor__sset_instance(v : int64) : int64
    EnableFacesShaderOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = v
    return v
end
terra EnableFacesShaderOpenGLProcessor__clinit() : int64
    if (EnableFacesShaderOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    EnableFacesShaderOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
    return 0
end
terra EnableFacesShaderOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra EnableFacesShaderOpenGLProcessor__s_getInstance_0() : int64
    EnableFacesShaderOpenGLProcessor__clinit()
    do return EnableFacesShaderOpenGLProcessor__sget_instance() end
    return 0
end
terra EnableFacesShaderOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EnableFacesShaderOpenGLProcessor__initFields(this)
    return 0
end
terra EnableFacesShaderOpenGLProcessor__new_0() : int64
    EnableFacesShaderOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    EnableFacesShaderOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EnableFacesShaderOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    return 0
end

