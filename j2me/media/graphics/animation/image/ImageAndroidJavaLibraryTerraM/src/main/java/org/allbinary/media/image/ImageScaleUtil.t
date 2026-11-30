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
-- jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0())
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
    var l_originalAndroidImage : int64 = l_originalImage
    var l_originalBitmap : int64 = jm_getBitmap_0(l_originalAndroidImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_alreadyAvailable : int64 = 0
    if jt(jb((l_index >= 0))) then
        var l_scaleX2Float : int64 = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        var l_scaleX2 : int64 = jm_floatValue_0(l_scaleX2Float)
        if (jexc ~= 0) then
            return 0
        end
        var l_scaleY2Float : int64 = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        var l_scaleY2 : int64 = jm_floatValue_0(l_scaleY2Float)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((jf(l_scaleX2) == jf(l_scaleX)))) and jt(jb((jf(l_scaleY2) == jf(l_scaleY))))))) then
            l_alreadyAvailable = 1
        end
    end
    if jt(l_alreadyAvailable) then
        return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index)
    else
        var l_scaledImage : int64 = jm_getScaledImage_7__hOODDIIZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY)
        if (jexc ~= 0) then
            return 0
        end
        return l_scaledImage
    end
    return 0
end
terra ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(this : int64, p_imageCache : int64, p_originalImage : int64, p_scaleX : int64, p_scaleY : int64, p_width : int64, p_height : int64, p_cached : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_cached : int64 = p_cached
    var l_image : int64 = NullImage__sget_NULL_IMAGE()
    if jt(l_cached) then
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height)
        if (jexc ~= 0) then
            return 0
        end
    else
        l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isMutable_0(l_image)) then
        var l_matrix : int64 = Matrix__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_scale_4__hOODD(this, l_image, l_matrix, l_scaleX, l_scaleY)
        if (jexc ~= 0) then
            return 0
        end
        jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this))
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
terra ImageScaleUtil__m_scale_4__pOODD(this : int64, p_image : int64, p_matrix : int64, p_scaleX : int64, p_scaleY : int64) : int64
    var l_image : int64 = p_image
    var l_matrix : int64 = p_matrix
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
    if (jexc ~= 0) then
        return 0
    end
    var l_canvas : int64 = jm_getCanvas_0((l_image))
    if (jexc ~= 0) then
        return 0
    end
    jm_concat_1__hO(l_canvas, l_matrix)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

