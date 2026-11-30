-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.egl
-- jclass EGLConfig extends Object
EGLConfig__sinit = global(int64, 0)
terra EGLConfig__clinit() : int64
    if (EGLConfig__sinit ~= 0) then
        return 0
    end
    EGLConfig__sinit = 1
    Object__clinit()
    return 0
end
terra EGLConfig__initFields(this : int64) : int64
    return 0
end
terra EGLConfig__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EGLConfig__initFields(this)
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EGLConfig__new_0() : int64
    EGLConfig__clinit()
    var this : int64 = jnew(jcid_EGLConfig, jsize_EGLConfig)
    EGLConfig__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

