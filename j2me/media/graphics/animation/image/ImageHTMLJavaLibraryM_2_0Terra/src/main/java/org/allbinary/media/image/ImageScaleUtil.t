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
-- jfield ImageScaleUtil playnUtil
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
    ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
    var l_scaleX : int64 = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))))
    var l_scaleY : int64 = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))))
    do return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached) end
    return 0
end
terra ImageScaleUtil__m_createImage_5__pOODDZ(this : int64, p_imageCache : int64, p_originalImage : int64, p_scaleX : int64, p_scaleY : int64, p_cached : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_cached : int64 = p_cached
    do return jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY) end
    return 0
end
terra ImageScaleUtil__m_createImageInternal_3__pODD(this : int64, p_originalImage : int64, p_scaleX : int64, p_scaleY : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_image : int64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY)))))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isMutable_0(l_image)) then
        var l_originalPlayNImage : int64 = 0
        if jt(jm_isMutable_0(l_originalImage)) then
            var l_originalHTMLImage : int64 = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if (jexc ~= 0) then
                return 0
            end
        else
            var l_originalHTMLImage : int64 = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_htmlImage : int64 = l_image
        var l_canvasImage : int64 = jm_getImage_0(l_htmlImage)
        if (jexc ~= 0) then
            return 0
        end
        var l_canvas : int64 = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage)
        if (jexc ~= 0) then
            return 0
        end
        jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if (jexc ~= 0) then
            return 0
        end
        return l_image
    else
        jthrow(Exception__new_1(jr_str("Not Mutable")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

