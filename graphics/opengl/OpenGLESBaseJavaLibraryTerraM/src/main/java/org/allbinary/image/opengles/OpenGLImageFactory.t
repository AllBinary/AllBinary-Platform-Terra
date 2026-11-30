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
-- jclass OpenGLImageFactory extends Object
OpenGLImageFactory__sinit = global(int64, 0)
OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = global(int64, 0)
terra OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() : int64
    OpenGLImageFactory__clinit()
    return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
end
terra OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v : int64) : int64
    OpenGLImageFactory__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
    return v
end
terra OpenGLImageFactory__clinit() : int64
    if (OpenGLImageFactory__sinit ~= 0) then
        return 0
    end
    OpenGLImageFactory__sinit = 1
    Object__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
    return 0
end
terra OpenGLImageFactory__initFields(this : int64) : int64
    return 0
end
terra OpenGLImageFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLImageFactory__initFields(this)
end
terra OpenGLImageFactory__new_0() : int64
    OpenGLImageFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
    OpenGLImageFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLImageFactory__m_getInstance_3__pOOO(this : int64, p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

