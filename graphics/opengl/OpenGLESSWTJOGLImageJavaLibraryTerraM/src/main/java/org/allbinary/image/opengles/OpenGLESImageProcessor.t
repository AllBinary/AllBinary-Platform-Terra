--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass OpenGLESImageProcessor extends Object
OpenGLESImageProcessor__sinit = global(int64, 0)
OpenGLESImageProcessor__sv_instance = global(int64, 0)
terra OpenGLESImageProcessor__sget_instance() : int64
    OpenGLESImageProcessor__clinit()
    return OpenGLESImageProcessor__sv_instance
end
terra OpenGLESImageProcessor__sset_instance(v : int64) : int64
    OpenGLESImageProcessor__clinit()
    OpenGLESImageProcessor__sv_instance = v
    return v
end
terra OpenGLESImageProcessor__clinit() : int64
    if (OpenGLESImageProcessor__sinit ~= 0) then
        return 0
    end
    OpenGLESImageProcessor__sinit = 1
    Object__clinit()
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
    return 0
end
terra OpenGLESImageProcessor__initFields(this : int64) : int64
    return 0
end
terra OpenGLESImageProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESImageProcessor__initFields(this)
end
terra OpenGLESImageProcessor__new_0() : int64
    OpenGLESImageProcessor__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    OpenGLESImageProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESImageProcessor__s_getInstance_0() : int64
    OpenGLESImageProcessor__clinit()
    do return OpenGLESImageProcessor__sget_instance() end
    return 0
end
terra OpenGLESImageProcessor__m_translate_3__pODD(this : int64, p_gl : int64, p_translateX : int64, p_translateY : int64) : int64
    var l_gl : int64 = p_gl
    var l_translateX : int64 = p_translateX
    var l_translateY : int64 = p_translateY
    jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImageProcessor__m_rotate_2__pOD(this : int64, p_gl : int64, p_angle : int64) : int64
    var l_gl : int64 = p_gl
    var l_angle : int64 = p_angle
    jm_glRotatef_4__hDIII(l_gl, jd((0.0 - jf(l_angle))), 0, 0, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImageProcessor__m_scale_3__pODD(this : int64, p_gl : int64, p_scaleX : int64, p_scaleY : int64) : int64
    var l_gl : int64 = p_gl
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImageProcessor__m_colorMask_5__pODDDD(this : int64, p_gl : int64, p_red : int64, p_green : int64, p_blue : int64, p_alpha : int64) : int64
    var l_gl : int64 = p_gl
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    return 0
end

