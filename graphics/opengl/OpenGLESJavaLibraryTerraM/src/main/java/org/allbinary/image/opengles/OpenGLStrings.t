-- Generated Code Do Not Modify
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLStrings extends Object
-- jfield OpenGLStrings GL_ERROR_LABEL SET
OpenGLStrings__sinit = global(int64, 0)
OpenGLStrings__sv_instance = global(int64, 0)
terra OpenGLStrings__sget_instance() : int64
    OpenGLStrings__clinit()
    return OpenGLStrings__sv_instance
end
terra OpenGLStrings__sset_instance(v : int64) : int64
    OpenGLStrings__clinit()
    OpenGLStrings__sv_instance = v
    return v
end
terra OpenGLStrings__clinit() : int64
    if (OpenGLStrings__sinit ~= 0) then
        return 0
    end
    OpenGLStrings__sinit = 1
    Object__clinit()
    OpenGLStrings__sv_instance = OpenGLStrings__new_0()
    return 0
end
terra OpenGLStrings__initFields(this : int64) : int64
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLStrings__uset_SET(this, jr_str("set(GL10)"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLStrings__initFields(this)
end
terra OpenGLStrings__new_0() : int64
    OpenGLStrings__clinit()
    var this : int64 = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    OpenGLStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLStrings__s_getInstance_0() : int64
    OpenGLStrings__clinit()
    do return OpenGLStrings__sget_instance() end
    return 0
end

