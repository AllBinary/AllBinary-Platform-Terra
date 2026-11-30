--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass OpenGLImageUtilBase extends Object
OpenGLImageUtilBase__sinit = global(int64, 0)
terra OpenGLImageUtilBase__clinit() : int64
    if (OpenGLImageUtilBase__sinit ~= 0) then
        return 0
    end
    OpenGLImageUtilBase__sinit = 1
    Object__clinit()
    return 0
end
terra OpenGLImageUtilBase__initFields(this : int64) : int64
    return 0
end
terra OpenGLImageUtilBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLImageUtilBase__initFields(this)
end
terra OpenGLImageUtilBase__new_0() : int64
    OpenGLImageUtilBase__clinit()
    var this : int64 = jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase)
    OpenGLImageUtilBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLImageUtilBase__m_paint_3__pOOI(this : int64, p_alphaBitmap : int64, p_originalBitmap : int64, p_index : int64) : int64
    var l_alphaBitmap : int64 = p_alphaBitmap
    var l_originalBitmap : int64 = p_originalBitmap
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLImageUtilBase__m_paint_4__pOOIO(this : int64, p_colorBitmap : int64, p_originalBitmap : int64, p_alpha : int64, p_basicColor : int64) : int64
    var l_colorBitmap : int64 = p_colorBitmap
    var l_originalBitmap : int64 = p_originalBitmap
    var l_alpha : int64 = p_alpha
    var l_basicColor : int64 = p_basicColor
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLImageUtilBase__m_createImage_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLImageUtilBase__m_createImageFromInputStream_1__pO(this : int64, p_inputStream : int64) : int64
    var l_inputStream : int64 = p_inputStream
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

