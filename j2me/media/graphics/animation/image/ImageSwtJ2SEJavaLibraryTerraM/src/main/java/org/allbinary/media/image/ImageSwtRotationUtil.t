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
-- jclass ImageSwtRotationUtil extends Object
-- jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
ImageSwtRotationUtil__sinit = global(int64, 0)
ImageSwtRotationUtil__sv_instance = global(int64, 0)
terra ImageSwtRotationUtil__sget_instance() : int64
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sv_instance
end
terra ImageSwtRotationUtil__sset_instance(v : int64) : int64
    ImageSwtRotationUtil__clinit()
    ImageSwtRotationUtil__sv_instance = v
    return v
end
terra ImageSwtRotationUtil__clinit() : int64
    if (ImageSwtRotationUtil__sinit ~= 0) then
        return 0
    end
    ImageSwtRotationUtil__sinit = 1
    Object__clinit()
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
    return 0
end
terra ImageSwtRotationUtil__initFields(this : int64) : int64
    ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageSwtRotationUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageSwtRotationUtil__s_getInstance_0() : int64
    ImageSwtRotationUtil__clinit()
    do return ImageSwtRotationUtil__sget_instance() end
    return 0
end
terra ImageSwtRotationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageSwtRotationUtil__initFields(this)
    return 0
end
terra ImageSwtRotationUtil__new_0() : int64
    ImageSwtRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ImageSwtRotationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageSwtRotationUtil__m_getRotatedImage_2__pOI(this : int64, p_bufferedImage : int64, p_totalAngle : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_totalAngle : int64 = p_totalAngle
    if jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) then
        jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        return l_bufferedImage
    end
    do return l_bufferedImage end
    return 0
end
terra ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(this : int64, p_bufferedImage : int64, p_newBufferedImage : int64, p_gc : int64, p_angle : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newBufferedImage : int64 = p_newBufferedImage
    var l_gc : int64 = p_gc
    var l_angle : int64 = p_angle
    if jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) then
        jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        return l_bufferedImage
    end
    do return l_bufferedImage end
    return 0
end
terra ImageSwtRotationUtil__m_rotateImage_4__pOOOI(this : int64, p_originalSwtImage : int64, p_newSwtImage : int64, p_gc : int64, p_totalAngle : int64) : int64
    var l_originalSwtImage : int64 = p_originalSwtImage
    var l_newSwtImage : int64 = p_newSwtImage
    var l_gc : int64 = p_gc
    var l_totalAngle : int64 = p_totalAngle
    do return jm_getRotatedImage2_4__hOOOI(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle) end
    return 0
end
terra ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(this : int64, p_bufferedImage : int64, p_newSwtImage : int64, p_gc : int64, p_totalAngle : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newSwtImage : int64 = p_newSwtImage
    var l_gc : int64 = p_gc
    var l_totalAngle : int64 = p_totalAngle
    do return jm_getRotatedImage2_4__hOOOI(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle) end
    return 0
end
terra ImageSwtRotationUtil__m_getRotatedImages_3__pOII(this : int64, p_bufferedImage : int64, p_numberOfFrames : int64, p_totalAngle : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_numberOfFrames : int64 = p_numberOfFrames
    var l_totalAngle : int64 = p_totalAngle
    var l_bufferedImageArray : int64 = jr_newArray(l_numberOfFrames)
    if (jexc ~= 0) then
        return 0
    end
    var l_angle : int64 = 0
    var l_size : int64 = jr_alen(l_bufferedImageArray)
    do
        var l_index : int64 = 0
        var jfirst_N76485 : bool = true
        while true do
            if (not jfirst_N76485) then
                l_index = ji((l_index + 1))
            end
            jfirst_N76485 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_angle = ji(((jidiv(l_totalAngle, l_size)) * l_index))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI(this, l_bufferedImage, l_angle))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_bufferedImageArray end
    return 0
end
terra ImageSwtRotationUtil__m_createSpriteImage_1__pA(this : int64, p_bufferedImageArray : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_columns : int64 = 9
    var l_rows : int64 = 0
    var l_size : int64 = jr_alen(l_bufferedImageArray)
    if jt(jb((l_size < l_columns))) then
        l_columns = l_size
    end
    l_rows = (jidiv(l_size, l_columns))
    if jt(jb((jirem(l_size, l_columns) ~= 0))) then
        l_rows = ji((l_rows + 1))
    end
    var l_firstBufferedImage : int64 = jr_aget(l_bufferedImageArray, 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_imageData : int64 = jm_getImageData_0(l_firstBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImage : int64 = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)))
    if (jexc ~= 0) then
        return 0
    end
    var l_gc : int64 = GC__new_1(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    if (jexc ~= 0) then
        return 0
    end
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    if (jexc ~= 0) then
        return 0
    end
    var l_columnIndex : int64 = 0
    var l_rowIndex : int64 = 0
    var l_nextBufferedImage : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N77475 : bool = true
        while true do
            if (not jfirst_N77475) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77475 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jt(jb((jidiv(l_index, 9) ~= 0))) and jt(jb((jirem(l_index, 9) == 0)))))) then
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            end
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (jexc ~= 0) then
                break
            end
            l_imageData = jm_getImageData_0(l_nextBufferedImage)
            if (jexc ~= 0) then
                break
            end
            jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData))
            if (jexc ~= 0) then
                break
            end
            l_columnIndex = ji((l_columnIndex + 1))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_dispose_0(l_gc)
    if (jexc ~= 0) then
        return 0
    end
    do return l_bufferedImage end
    return 0
end

