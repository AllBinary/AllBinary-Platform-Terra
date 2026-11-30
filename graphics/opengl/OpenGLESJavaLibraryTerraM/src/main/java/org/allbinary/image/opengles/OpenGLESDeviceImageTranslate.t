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
-- jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
-- jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
OpenGLESDeviceImageTranslate__sinit = global(int64, 0)
terra OpenGLESDeviceImageTranslate__clinit() : int64
    if (OpenGLESDeviceImageTranslate__sinit ~= 0) then
        return 0
    end
    OpenGLESDeviceImageTranslate__sinit = 1
    OpenGLESImageTranslate__clinit()
    return 0
end
terra OpenGLESDeviceImageTranslate__initFields(this : int64) : int64
    OpenGLESDeviceImageTranslate__uset_translateX(this, jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESDeviceImageTranslate__uset_translateY(this, jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESDeviceImageTranslate__uset_translateX2(this, jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESDeviceImageTranslate__uset_translateY2(this, jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESDeviceImageTranslate__init_0(this : int64) : int64
    OpenGLESImageTranslate__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESDeviceImageTranslate__initFields(this)
end
terra OpenGLESDeviceImageTranslate__new_0() : int64
    OpenGLESDeviceImageTranslate__clinit()
    var this : int64 = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
    OpenGLESDeviceImageTranslate__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESDeviceImageTranslate__m_translate_4__pOODD(this : int64, p_gl : int64, p_openGLESImage : int64, p_x : int64, p_y : int64) : int64
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_translate_3__hODD(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESDeviceImageTranslate__m_translate2_2__pOO(this : int64, p_gl : int64, p_openGLESImage : int64) : int64
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
    jm_translate_3__hODD(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

