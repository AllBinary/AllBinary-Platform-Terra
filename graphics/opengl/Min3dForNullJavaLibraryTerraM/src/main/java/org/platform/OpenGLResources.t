-- Generated Code Do Not Modify
-- jpackage org.platform
-- jclass OpenGLResources extends Object
OpenGLResources__sinit = global(int64, 0)
OpenGLResources__sv_instance = global(int64, 0)
terra OpenGLResources__sget_instance() : int64
    OpenGLResources__clinit()
    return OpenGLResources__sv_instance
end
terra OpenGLResources__sset_instance(v : int64) : int64
    OpenGLResources__clinit()
    OpenGLResources__sv_instance = v
    return v
end
terra OpenGLResources__clinit() : int64
    if (OpenGLResources__sinit ~= 0) then
        return 0
    end
    OpenGLResources__sinit = 1
    Object__clinit()
    OpenGLResources__sv_instance = OpenGLResources__new_0()
    return 0
end
terra OpenGLResources__initFields(this : int64) : int64
    return 0
end
terra OpenGLResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLResources__initFields(this)
end
terra OpenGLResources__new_0() : int64
    OpenGLResources__clinit()
    var this : int64 = jnew(jcid_OpenGLResources, jsize_OpenGLResources)
    OpenGLResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLResources__s_getInstance_0() : int64
    OpenGLResources__clinit()
    do return OpenGLResources__sget_instance() end
    return 0
end
terra OpenGLResources__m_init_0(this : int64) : int64
    return 0
end
terra OpenGLResources__m_isExcluded_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLResources__m_getIdentifier_3__pSSS(this : int64, p_name : int64, p_defType : int64, p_defPackage : int64) : int64
    var l_name : int64 = p_name
    var l_defType : int64 = p_defType
    var l_defPackage : int64 = p_defPackage
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLResources__m_openRawResource_1__pI(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLResources__m_openRawResourceFromName_1__pS(this : int64, p_resourceName : int64) : int64
    var l_resourceName : int64 = p_resourceName
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLResources__m_getResourceAsStream_1__pS(this : int64, p_resourceName : int64) : int64
    var l_resourceName : int64 = p_resourceName
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLResources__m_getPackageName_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

