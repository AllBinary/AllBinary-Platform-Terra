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
-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
ImageScaleUtil__sinit = global(int64, 0)
ImageScaleUtil__sv_instance = global(int64, 0)
terra ImageScaleUtil__sget_instance() : int64
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
end
terra ImageScaleUtil__sset_instance(v : int64) : int64
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
end
terra ImageScaleUtil__clinit() : int64
    if (ImageScaleUtil__sinit ~= 0) then
        return 0
    end
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
end
terra ImageScaleUtil__initFields(this : int64) : int64
    ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_features(this, Features__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageScaleUtil__s_getInstance_0() : int64
    ImageScaleUtil__clinit()
    do return ImageScaleUtil__sget_instance() end
    return 0
end
terra ImageScaleUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__initFields(this)
    return 0
end
terra ImageScaleUtil__new_0() : int64
    ImageScaleUtil__clinit()
    var this : int64 = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageScaleUtil__m_createImage2_7__pOODDDDZ(this : int64, p_imageCache : int64, p_originalImage : int64, p_scaleNominatorX : int64, p_scaleDenominatorX : int64, p_scaleNominatorY : int64, p_scaleDenominatorY : int64, p_cached : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
    do return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) end
    return 0
end
terra ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this : int64, p_imageCache : int64, p_originalImage : int64, p_scaleNominatorX : int64, p_scaleDenominatorX : int64, p_scaleNominatorY : int64, p_scaleDenominatorY : int64, p_cached : int64, p_mutable : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
    var l_mutable : int64 = p_mutable
    if jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))))) then
        jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        return l_originalImage
    end
    var l_width : int64 = jm_getWidth_0(l_originalImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getHeight_0(l_originalImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_scaleX : int64 = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))))
    var l_scaleY : int64 = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))))
    var l_scaledImage : int64 = jm_createImageWH_4__hOIIZ(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable)
    if (jexc ~= 0) then
        return 0
    end
    do return l_scaledImage end
    return 0
end
terra ImageScaleUtil__m_scale2_8__pOAAIDDDD(this : int64, p_originalImage : int64, p_originalImageArray : int64, p_ximageToShowArray : int64, p_unused : int64, p_scaleX : int64, p_scaleY : int64, p_maxScaleX : int64, p_maxScaleY : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_ximageToShowArray : int64 = p_ximageToShowArray
    var l_unused : int64 = p_unused
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    jm_scale_9__hOAAIDDDDZ(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageScaleUtil__m_scale_9__pOAAIDDDDZ(this : int64, p_originalImage : int64, p_originalImageArray : int64, p_ximageToShowArray : int64, p_unused : int64, p_scaleX : int64, p_scaleY : int64, p_maxScaleX : int64, p_maxScaleY : int64, p_mutable : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_ximageToShowArray : int64 = p_ximageToShowArray
    var l_unused : int64 = p_unused
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    var l_mutable : int64 = p_mutable
    var l_width : int64 = jm_getWidth_0(l_originalImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getHeight_0(l_originalImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_scaledImage : int64 = jm_createImageWH_4__hOIIZ(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_originalImageArray, 0, l_scaledImage)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

