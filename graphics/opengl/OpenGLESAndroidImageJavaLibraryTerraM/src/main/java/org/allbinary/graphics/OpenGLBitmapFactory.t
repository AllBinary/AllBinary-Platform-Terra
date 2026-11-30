-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
-- jfield OpenGLBitmapFactory ARGB_8888
OpenGLBitmapFactory__sinit = global(int64, 0)
OpenGLBitmapFactory__sv_instance = global(int64, 0)
terra OpenGLBitmapFactory__sget_instance() : int64
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sv_instance
end
terra OpenGLBitmapFactory__sset_instance(v : int64) : int64
    OpenGLBitmapFactory__clinit()
    OpenGLBitmapFactory__sv_instance = v
    return v
end
terra OpenGLBitmapFactory__clinit() : int64
    if (OpenGLBitmapFactory__sinit ~= 0) then
        return 0
    end
    OpenGLBitmapFactory__sinit = 1
    PlatformBitmapBaseFactory__clinit()
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
    return 0
end
terra OpenGLBitmapFactory__initFields(this : int64) : int64
    OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLBitmapFactory__init_0(this : int64) : int64
    PlatformBitmapBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLBitmapFactory__initFields(this)
end
terra OpenGLBitmapFactory__new_0() : int64
    OpenGLBitmapFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    OpenGLBitmapFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLBitmapFactory__s_getInstance_0() : int64
    OpenGLBitmapFactory__clinit()
    do return OpenGLBitmapFactory__sget_instance() end
    return 0
end
terra OpenGLBitmapFactory__m_createBitmap_3__pIIO(this : int64, p_width : int64, p_height : int64, p_config : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_config : int64 = p_config
    do return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config))) end
    return 0
end
terra OpenGLBitmapFactory__m_decodeStream_1__pO(this : int64, p_inputStream : int64) : int64
    var l_inputStream : int64 = p_inputStream
    do return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO(l_inputStream)) end
    return 0
end
terra OpenGLBitmapFactory__m_createBitmap_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    do return OpenGLBitmap__new_1(jm_getBitmap_0((l_image))) end
    return 0
end

