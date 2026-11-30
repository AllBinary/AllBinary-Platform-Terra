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
-- jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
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
    var l_image : int64 = 0
    if jt(l_cached) then
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
        if (jexc ~= 0) then
            return 0
        end
    else
        l_image = jm_get_3__hSII(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
    if (jexc ~= 0) then
        return 0
    end
    do return l_image end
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
    if jt(jb((jt(jb((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))))) or jt(jb((jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))))))) then
        jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageScaleUtil__m_scale_5__pOODDZ(this : int64, p_originalImage : int64, p_newMaxSizeImage : int64, p_scaleX : int64, p_scaleY : int64, p_clear : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_newMaxSizeImage : int64 = p_newMaxSizeImage
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_clear : int64 = p_clear
    var l_bufferedImage : int64 = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_newBufferedImage : int64 = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_at : int64 = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
    if (jexc ~= 0) then
        return 0
    end
    var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_clear) then
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at)
    if (jexc ~= 0) then
        return 0
    end
    jm_dispose_0(l_g)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

