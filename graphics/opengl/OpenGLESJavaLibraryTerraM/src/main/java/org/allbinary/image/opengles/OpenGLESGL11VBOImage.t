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
-- jclass OpenGLESGL11VBOImage extends OpenGLESImage
-- jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
OpenGLESGL11VBOImage__sinit = global(int64, 0)
terra OpenGLESGL11VBOImage__clinit() : int64
    if (OpenGLESGL11VBOImage__sinit ~= 0) then
        return 0
    end
    OpenGLESGL11VBOImage__sinit = 1
    OpenGLESImage__clinit()
    return 0
end
terra OpenGLESGL11VBOImage__initFields(this : int64) : int64
    OpenGLESGL11VBOImage__uset_glUtil(this, GLUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(12), 0, jd(0.0)), 1, jd(0.0)), 2, jd(0.0)), 3, jd(0.0)), 4, jd(0.0)), 5, jd(0.0)), 6, jd(0.0)), 7, jd(0.0)), 8, jd(0.0)), 9, jd(0.0)), 10, jd(0.0)), 11, jd(0.0)))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this, jr_newArray(8))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGL11VBOImage__init_3(this : int64, p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
    OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESGL11VBOImage__initFields(this)
    jm_initVertices_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGL11VBOImage__new_3(p_image : int64, p_bitmapFactory : int64, p_textureFactory : int64) : int64
    OpenGLESGL11VBOImage__clinit()
    var this : int64 = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
    OpenGLESGL11VBOImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESGL11VBOImage__m_initVertices_0(this : int64) : int64
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGL11VBOImage__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    var l_gl10 : int64 = l_gl
    if jt(OpenGLESImage__m_initTexture_1__hO(this, l_gl10)) then
        jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1)
        if (jexc ~= 0) then
            return 0
        end
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
        if (jexc ~= 0) then
            return 0
        end
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII(this : int64, p_gl : int64, p_viewHeight : int64, p_x_src : int64, p_y_src : int64, p_width : int64, p_height : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_gl : int64 = p_gl
    var l_viewHeight : int64 = p_viewHeight
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jl2d(l_x)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(ji((l_viewHeight - l_y)))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(l_height)))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jd((jf(jd2f(jl2d(l_x))) + jf(l_width)))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jl2d(l_x)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0, jd2f(jd((jf(l_x_src) / jf(jd2f(jl2d(jm_getWidth_0(this))))))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1, jd2f(jd((jf((jd2f(jd((jf(l_y_src) + jf(l_height)))))) / jf(jd2f(jl2d(jm_getHeight_0(this))))))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2, jd2f(jd((jf((jd2f(jd((jf(l_x_src) + jf(l_width)))))) / jf(jd2f(jl2d(jm_getWidth_0(this))))))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5, jd2f(jd((jf(l_y_src) / jf(jd2f(jl2d(jm_getHeight_0(this))))))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5))
    if (jexc ~= 0) then
        return 0
    end
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    if (jexc ~= 0) then
        return 0
    end
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    if (jexc ~= 0) then
        return 0
    end
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGL11VBOImage__m_draw_4__pOIII(this : int64, p_gl : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jl2d(l_x)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d((ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y))))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(jd2f(jl2d(jm_getHeight_0(this))))))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d((ji((l_x + jm_getWidth_0(this)))))))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jl2d(l_x)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7))
    if (jexc ~= 0) then
        return 0
    end
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    if (jexc ~= 0) then
        return 0
    end
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    if (jexc ~= 0) then
        return 0
    end
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

