--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCache extends ImageCache
-- jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
OpenGLImageCache__sinit = global(int64, 0)
terra OpenGLImageCache__clinit() : int64
    if (OpenGLImageCache__sinit ~= 0) then
        return 0
    end
    OpenGLImageCache__sinit = 1
    ImageCache__clinit()
    return 0
end
terra OpenGLImageCache__initFields(this : int64) : int64
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLImageCache__uset_lock(this, SynchObject__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLImageCache__init_0(this : int64) : int64
    ImageCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLImageCache__initFields(this)
    return 0
end
terra OpenGLImageCache__new_0() : int64
    OpenGLImageCache__clinit()
    var this : int64 = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLImageCache__m_addListener_1__pO(this : int64, p_renderer : int64) : int64
    var l_renderer : int64 = p_renderer
    OpenGLImageCache__uset_renderer(this, l_renderer)
    return 0
end
terra OpenGLImageCache__m_update_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    OpenGLImageCache__uset_gl(this, l_gl)
    do
        do
            var l_index : int64 = ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1))
            var jfirst_N77471 : bool = true
            while true do
                if (not jfirst_N77471) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N77471 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                var l_openGLESImage : int64 = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_openGLESImage ~= OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) then
                    jm_set_1__hO(l_openGLESImage, l_gl)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OpenGLImageCache__m_createImage_3__pSII(this : int64, p_caller : int64, p_width : int64, p_height : int64) : int64
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_textureSize : int64 = l_width
    if jt(jb((l_height > l_width))) then
        l_textureSize = l_height
    end
    while jt(jb(((jirem(l_textureSize, 4)) ~= 0))) do
        l_textureSize = ji((l_textureSize + 1))
    end
    l_width = l_textureSize
    l_height = l_textureSize
    var l_image2 : int64 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    var l_image : int64 = jm_encapsulate_1__hO(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
    if (jexc ~= 0) then
        return 0
    end
    do
        if jt(jb((l_image ~= NullImage__sget_NULL_IMAGE()))) then
            jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_image end
    return 0
end
terra OpenGLImageCache__m_createImageFromInputStream_2__pOO(this : int64, p_key : int64, p_inputStream : int64) : int64
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
    var l_cachedImage : int64 = jm_getWithKey_1__hO(OpenGLImageCache__uget_imageCache(this), l_key)
    if (jexc ~= 0) then
        return 0
    end
    var l_image : int64 = jm_encapsulate_1__hO(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
    if (jexc ~= 0) then
        return 0
    end
    do
        if jt(jb((l_image ~= NullImage__sget_NULL_IMAGE()))) then
            jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_image end
    return 0
end
terra OpenGLImageCache__m_getGlP_0(this : int64) : int64
    do return OpenGLImageCache__uget_gl(this) end
    return 0
end
terra OpenGLImageCache__m_init_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    while true do
        do
            if jt(jm_contains_1__hO(OpenGLImageCache__uget_list(this), l_image)) then
                jthrow(RuntimeException__new_0())
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
            if (jexc ~= 0) then
                break
            end
        end
        jm_add_1__hO(OpenGLImageCache__uget_renderer(this), l_image)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

