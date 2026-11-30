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
-- jpackage org.allbinary.animation.image
-- jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
AllBinaryHTMLImageRotationAnimation__sinit = global(int64, 0)
terra AllBinaryHTMLImageRotationAnimation__clinit() : int64
    if (AllBinaryHTMLImageRotationAnimation__sinit ~= 0) then
        return 0
    end
    AllBinaryHTMLImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__initFields(this : int64) : int64
    AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryHTMLImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this, jr_newArray(2))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaBaseProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__init_5(this : int64, p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryHTMLImageRotationAnimation__initFields(this)
    AllBinaryHTMLImageRotationAnimation__uset_originalImage(this, l_originalImage)
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, l_image)
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0, l_image)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 0, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 1, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__new_5(p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    AllBinaryHTMLImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)
    AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    var l_htmlImage : int64 = l_image
    var l_canvasImage : int64 = jm_getImage_0(l_htmlImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_playN : int64 = PlayN__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_htmlGraphics : int64 = jm_graphics_0(l_playN)
    if (jexc ~= 0) then
        return 0
    end
    var l_canvas : int64 = jm_get_1__hO(l_htmlGraphics, l_canvasImage)
    if (jexc ~= 0) then
        return 0
    end
    jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2))
    if (jexc ~= 0) then
        return 0
    end
    do return l_canvas end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_changed : int64 = 0
    if jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) or jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))))) then
        l_changed = 1
    end
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_updateImage_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(this : int64, p_alpha : int64) : int64
    var l_alpha : int64 = p_alpha
    var l_changed : int64 = 0
    if jt(jb((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this) ~= l_alpha))) then
        l_changed = 1
    end
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_updateImage_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(this : int64) : int64
    ImageBaseRotationAnimation__m_nextRotation_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(this : int64) : int64
    ImageBaseRotationAnimation__m_previousRotation_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_updateImage_0(this : int64) : int64
    var l_canvasSurface : int64 = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_save_0(l_canvasSurface)
    if (jexc ~= 0) then
        return 0
    end
    jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this)) + 90)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_canvasSurface)
    if (jexc ~= 0) then
        return 0
    end
    jm_restore_0(l_canvasSurface)
    if (jexc ~= 0) then
        return 0
    end
    jm_swap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_swap_0(this : int64) : int64
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this) == 0))) then
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 1)
    else
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 0)
    end
    return 0
end
terra AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

