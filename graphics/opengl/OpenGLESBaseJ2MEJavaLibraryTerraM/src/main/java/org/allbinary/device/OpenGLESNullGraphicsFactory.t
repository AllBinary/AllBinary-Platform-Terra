-- Generated Code Do Not Modify
-- jpackage org.allbinary.device
-- jclass OpenGLESNullGraphicsFactory extends Object
OpenGLESNullGraphicsFactory__sinit = global(int64, 0)
OpenGLESNullGraphicsFactory__sv_instance = global(int64, 0)
terra OpenGLESNullGraphicsFactory__sget_instance() : int64
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
end
terra OpenGLESNullGraphicsFactory__sset_instance(v : int64) : int64
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
end
terra OpenGLESNullGraphicsFactory__clinit() : int64
    if (OpenGLESNullGraphicsFactory__sinit ~= 0) then
        return 0
    end
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
end
terra OpenGLESNullGraphicsFactory__initFields(this : int64) : int64
    return 0
end
terra OpenGLESNullGraphicsFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESNullGraphicsFactory__initFields(this)
end
terra OpenGLESNullGraphicsFactory__new_0() : int64
    OpenGLESNullGraphicsFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESNullGraphicsFactory__s_getInstance_0() : int64
    OpenGLESNullGraphicsFactory__clinit()
    do return OpenGLESNullGraphicsFactory__sget_instance() end
    return 0
end

