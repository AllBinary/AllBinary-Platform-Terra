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
-- jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
-- jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
OpenGLESImage__sinit = global(int64, 0)
OpenGLESImage__sv_NULL_OPENGL_IMAGE = global(int64, 0)
terra OpenGLESImage__sget_NULL_OPENGL_IMAGE() : int64
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_NULL_OPENGL_IMAGE
end
terra OpenGLESImage__sset_NULL_OPENGL_IMAGE(v : int64) : int64
    OpenGLESImage__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
    return v
end
OpenGLESImage__sv_texture2dList = global(int64, 0)
terra OpenGLESImage__sget_texture2dList() : int64
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_texture2dList
end
terra OpenGLESImage__sset_texture2dList(v : int64) : int64
    OpenGLESImage__clinit()
    OpenGLESImage__sv_texture2dList = v
    return v
end
OpenGLESImage__sv_TYPE = global(int64, 0)
terra OpenGLESImage__sget_TYPE() : int64
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_TYPE
end
terra OpenGLESImage__sset_TYPE(v : int64) : int64
    OpenGLESImage__clinit()
    OpenGLESImage__sv_TYPE = v
    return v
end
terra OpenGLESImage__clinit() : int64
    if (OpenGLESImage__sinit ~= 0) then
        return 0
    end
    OpenGLESImage__sinit = 1
    Image__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
    OpenGLESImage__sv_TYPE = 4
    return 0
end
terra OpenGLESImage__initFields(this : int64) : int64
    OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImage__init_3(this : int64, p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
    Image__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESImage__initFields(this)
    OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO(l_bitmapFactory, l_image))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESImage__uset_textureFactory(this, l_textureFactory)
    return 0
end
terra OpenGLESImage__new_3(p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    OpenGLESImage__clinit()
    var this : int64 = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
    OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESImage__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImage__m_initTexture_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    do return 0 end
    return 0
end
terra OpenGLESImage__m_drawRegion_9__pOIDDDDIII(this : int64, p_gl : int64, p_viewHeight : int64, p_x_src : int64, p_y_src : int64, p_width : int64, p_height : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_gl : int64 = p_gl
    var l_viewHeight : int64 = p_viewHeight
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0
end
terra OpenGLESImage__m_draw_4__pOIII(this : int64, p_gl : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0
end
terra OpenGLESImage__m_getType_0(this : int64) : int64
    do return OpenGLESImage__sget_TYPE() end
    return 0
end

