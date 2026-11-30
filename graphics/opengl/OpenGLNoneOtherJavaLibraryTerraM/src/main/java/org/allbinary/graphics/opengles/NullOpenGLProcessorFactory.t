-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass NullOpenGLProcessorFactory extends Object
NullOpenGLProcessorFactory__sinit = global(int64, 0)
NullOpenGLProcessorFactory__sv_instance = global(int64, 0)
terra NullOpenGLProcessorFactory__sget_instance() : int64
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
end
terra NullOpenGLProcessorFactory__sset_instance(v : int64) : int64
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    return v
end
terra NullOpenGLProcessorFactory__clinit() : int64
    if (NullOpenGLProcessorFactory__sinit ~= 0) then
        return 0
    end
    NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0
end
terra NullOpenGLProcessorFactory__initFields(this : int64) : int64
    return 0
end
terra NullOpenGLProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullOpenGLProcessorFactory__initFields(this)
end
terra NullOpenGLProcessorFactory__new_0() : int64
    NullOpenGLProcessorFactory__clinit()
    var this : int64 = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullOpenGLProcessorFactory__s_getInstance_0() : int64
    NullOpenGLProcessorFactory__clinit()
    do return NullOpenGLProcessorFactory__sget_instance() end
    return 0
end

