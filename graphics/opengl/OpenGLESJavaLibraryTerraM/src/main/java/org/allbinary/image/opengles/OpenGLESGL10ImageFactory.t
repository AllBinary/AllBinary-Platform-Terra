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
-- jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
OpenGLESGL10ImageFactory__sinit = global(int64, 0)
terra OpenGLESGL10ImageFactory__clinit() : int64
    if (OpenGLESGL10ImageFactory__sinit ~= 0) then
        return 0
    end
    OpenGLESGL10ImageFactory__sinit = 1
    OpenGLImageFactory__clinit()
    return 0
end
terra OpenGLESGL10ImageFactory__initFields(this : int64) : int64
    return 0
end
terra OpenGLESGL10ImageFactory__init_0(this : int64) : int64
    OpenGLImageFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESGL10ImageFactory__initFields(this)
end
terra OpenGLESGL10ImageFactory__new_0() : int64
    OpenGLESGL10ImageFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory)
    OpenGLESGL10ImageFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESGL10ImageFactory__m_getInstance_3__pOOO(this : int64, p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
    do return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory) end
    return 0
end

