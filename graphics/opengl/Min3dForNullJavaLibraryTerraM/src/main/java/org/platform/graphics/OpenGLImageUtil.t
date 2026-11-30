-- Generated Code Do Not Modify
-- jpackage org.platform.graphics
-- jclass OpenGLImageUtil extends OpenGLImageUtilBase
OpenGLImageUtil__sinit = global(int64, 0)
OpenGLImageUtil__sv_instance = global(int64, 0)
terra OpenGLImageUtil__sget_instance() : int64
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
end
terra OpenGLImageUtil__sset_instance(v : int64) : int64
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    return v
end
terra OpenGLImageUtil__clinit() : int64
    if (OpenGLImageUtil__sinit ~= 0) then
        return 0
    end
    OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0
end
terra OpenGLImageUtil__initFields(this : int64) : int64
    return 0
end
terra OpenGLImageUtil__init_0(this : int64) : int64
    OpenGLImageUtilBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLImageUtil__initFields(this)
end
terra OpenGLImageUtil__new_0() : int64
    OpenGLImageUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLImageUtil__s_getInstance_0() : int64
    OpenGLImageUtil__clinit()
    do return OpenGLImageUtil__sget_instance() end
    return 0
end

