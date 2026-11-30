-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass SwtOpenGLESImageBridge extends Object
SwtOpenGLESImageBridge__sinit = global(int64, 0)
terra SwtOpenGLESImageBridge__clinit() : int64
    if (SwtOpenGLESImageBridge__sinit ~= 0) then
        return 0
    end
    SwtOpenGLESImageBridge__sinit = 1
    Object__clinit()
    return 0
end
terra SwtOpenGLESImageBridge__initFields(this : int64) : int64
    return 0
end
terra SwtOpenGLESImageBridge__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SwtOpenGLESImageBridge__initFields(this)
    return 0
end
terra SwtOpenGLESImageBridge__new_0() : int64
    SwtOpenGLESImageBridge__clinit()
    var this : int64 = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
    SwtOpenGLESImageBridge__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SwtOpenGLESImageBridge__s_addImage_2__pOO(p_util : int64, p_image : int64) : int64
    SwtOpenGLESImageBridge__clinit()
    var l_util : int64 = p_util
    var l_image : int64 = p_image
    do return jm_addImage_1__hO(l_util, l_image) end
    return 0
end
terra SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(p_util : int64, p_image : int64) : int64
    SwtOpenGLESImageBridge__clinit()
    var l_util : int64 = p_util
    var l_image : int64 = p_image
    do return jm_isCustomScaling_1__hO(l_util, l_image) end
    return 0
end
terra SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(p_image : int64) : int64
    SwtOpenGLESImageBridge__clinit()
    var l_image : int64 = p_image
    do return l_image end
    return 0
end
terra SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(p_image : int64) : int64
    SwtOpenGLESImageBridge__clinit()
    var l_image : int64 = p_image
    do return jm_getImage_0(jgetf_openGLBitmap(l_image)) end
    return 0
end
terra SwtOpenGLESImageBridge__s_asImage_1__pO(p_image : int64) : int64
    SwtOpenGLESImageBridge__clinit()
    var l_image : int64 = p_image
    do return l_image end
    return 0
end

