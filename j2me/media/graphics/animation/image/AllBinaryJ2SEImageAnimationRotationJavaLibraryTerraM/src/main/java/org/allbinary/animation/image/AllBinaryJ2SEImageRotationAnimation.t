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
-- jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
AllBinaryJ2SEImageRotationAnimation__sinit = global(int64, 0)
terra AllBinaryJ2SEImageRotationAnimation__clinit() : int64
    if (AllBinaryJ2SEImageRotationAnimation__sinit ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__initFields(this : int64) : int64
    AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__init_5(this : int64, p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__initFields(this)
    AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage)
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0, l_originalImage)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image)
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0, l_image)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1, jm_createImageForRotation_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__new_5(p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    AllBinaryJ2SEImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
    AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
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
        AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0())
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
terra AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_changed : int64 = 0
    if jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0))) or jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) ~= jm_intValue_0(l_basicColor))))))) then
        l_changed = 1
    end
    ImageBaseRotationAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0())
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
terra AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(this : int64, p_alpha : int64) : int64
    var l_alpha : int64 = p_alpha
    var l_changed : int64 = 0
    if jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) ~= l_alpha))) then
        l_changed = 1
    end
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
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
terra AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(this : int64, p_scaleX : int64, p_scaleY : int64) : int64
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX)
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY)
    if jt(jb((jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)) ~= jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this))))) or jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)) ~= jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this)))))))) then
        jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_updateImage_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this))
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this))
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(this : int64, p_maxScaleX : int64, p_maxScaleY : int64) : int64
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX)
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY)
    jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(this : int64) : int64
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
terra AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(this : int64) : int64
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
terra AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(this : int64) : int64
    jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90)))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_swap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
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
terra AllBinaryJ2SEImageRotationAnimation__m_swap_0(this : int64) : int64
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) == 0))) then
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1)
    else
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0)
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__m_close_0(this : int64) : int64
    ImageBaseRotationAnimation__m_close_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_disposalUtil : int64 = DisposalUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
    do
        var l_index : int64 = 0
        var jfirst_N77868 : bool = true
        while true do
            if (not jfirst_N77868) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77868 = false
            if (not jt(jb((l_index < l_size2)))) then
                break
            end
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N78037 : bool = true
        while true do
            if (not jfirst_N78037) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78037 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimation__m_finalize_0(this : int64) : int64
    ImageBaseRotationAnimation__m_finalize_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_disposalUtil : int64 = DisposalUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
    do
        var l_index : int64 = 0
        var jfirst_N78386 : bool = true
        while true do
            if (not jfirst_N78386) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78386 = false
            if (not jt(jb((l_index < l_size2)))) then
                break
            end
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N78555 : bool = true
        while true do
            if (not jfirst_N78555) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78555 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

