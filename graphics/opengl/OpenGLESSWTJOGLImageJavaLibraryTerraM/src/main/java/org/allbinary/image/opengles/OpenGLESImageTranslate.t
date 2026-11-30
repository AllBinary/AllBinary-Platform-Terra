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
-- jclass OpenGLESImageTranslate extends Object
OpenGLESImageTranslate__sinit = global(int64, 0)
OpenGLESImageTranslate__sv_instance = global(int64, 0)
terra OpenGLESImageTranslate__sget_instance() : int64
    OpenGLESImageTranslate__clinit()
    return OpenGLESImageTranslate__sv_instance
end
terra OpenGLESImageTranslate__sset_instance(v : int64) : int64
    OpenGLESImageTranslate__clinit()
    OpenGLESImageTranslate__sv_instance = v
    return v
end
terra OpenGLESImageTranslate__clinit() : int64
    if (OpenGLESImageTranslate__sinit ~= 0) then
        return 0
    end
    OpenGLESImageTranslate__sinit = 1
    Object__clinit()
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
    return 0
end
terra OpenGLESImageTranslate__initFields(this : int64) : int64
    return 0
end
terra OpenGLESImageTranslate__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESImageTranslate__initFields(this)
end
terra OpenGLESImageTranslate__new_0() : int64
    OpenGLESImageTranslate__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    OpenGLESImageTranslate__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESImageTranslate__s_getInstance_0() : int64
    OpenGLESImageTranslate__clinit()
    do return OpenGLESImageTranslate__sget_instance() end
    return 0
end
terra OpenGLESImageTranslate__m_translate_4__pOODD(this : int64, p_gl : int64, p_openGLESImage : int64, p_x : int64, p_y : int64) : int64
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_translate_3__hODD(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImageTranslate__m_translate2_2__pOO(this : int64, p_gl : int64, p_openGLESImage : int64) : int64
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
    return 0
end

