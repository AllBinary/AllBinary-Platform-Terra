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
-- jclass OpenGLESGL11ExtImage extends OpenGLESImage
-- jfield OpenGLESGL11ExtImage logUtil a rectangle
OpenGLESGL11ExtImage__sinit = global(int64, 0)
terra OpenGLESGL11ExtImage__clinit() : int64
    if (OpenGLESGL11ExtImage__sinit ~= 0) then
        return 0
    end
    OpenGLESGL11ExtImage__sinit = 1
    OpenGLESImage__clinit()
    return 0
end
terra OpenGLESGL11ExtImage__initFields(this : int64) : int64
    OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGL11ExtImage__init_3(this : int64, p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
    OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11ExtImage__initFields(this)
    jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11ExtImage__uset_rectangle(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, 0), 1, jm_getHeight_0(this)), 2, jm_getWidth_0(this)), 3, ji((0 - jm_getHeight_0(this)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGL11ExtImage__new_3(p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    OpenGLESGL11ExtImage__clinit()
    var this : int64 = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
    OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO(this : int64, p_displayChangeEvent : int64) : int64
    var l_displayChangeEvent : int64 = p_displayChangeEvent
    while true do
        jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"))
        if (jexc ~= 0) then
            break
        end
        OpenGLESGL11ExtImage__uset_a(this, ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this))))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGL11ExtImage__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_gl11 : int64 = l_gl
    if jt(OpenGLESImage__m_initTexture_1__hO(this, l_gl11)) then
        jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1)
        if (jexc ~= 0) then
            return 0
        end
        jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D())
        if (jexc ~= 0) then
            return 0
        end
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OpenGLESGL11ExtImage__m_draw_4__pOIII(this : int64, p_gl : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    if (jexc ~= 0) then
        return 0
    end
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_gl11Ext : int64 = l_gl
    jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji((OpenGLESGL11ExtImage__uget_a(this) - l_y))))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

