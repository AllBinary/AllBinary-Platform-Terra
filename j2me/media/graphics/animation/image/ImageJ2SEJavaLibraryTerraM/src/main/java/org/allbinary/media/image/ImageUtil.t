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
-- jclass ImageUtil extends Object
-- jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
ImageUtil__sinit = global(int64, 0)
ImageUtil__sv_instance = global(int64, 0)
terra ImageUtil__sget_instance() : int64
    ImageUtil__clinit()
    return ImageUtil__sv_instance
end
terra ImageUtil__sset_instance(v : int64) : int64
    ImageUtil__clinit()
    ImageUtil__sv_instance = v
    return v
end
terra ImageUtil__clinit() : int64
    if (ImageUtil__sinit ~= 0) then
        return 0
    end
    ImageUtil__sinit = 1
    Object__clinit()
    ImageUtil__sv_instance = ImageUtil__new_0()
    return 0
end
terra ImageUtil__initFields(this : int64) : int64
    ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str("IIOIMAGE_POOL_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str("createBufferedImage"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageUtil__s_getInstance_0() : int64
    ImageUtil__clinit()
    do return ImageUtil__sget_instance() end
    return 0
end
terra ImageUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageUtil__initFields(this)
    return 0
end
terra ImageUtil__new_0() : int64
    ImageUtil__clinit()
    var this : int64 = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageUtil__m_getDefaultConfiguration_0(this : int64) : int64
    var l_ge : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_gd : int64 = jm_getDefaultScreenDevice_0(l_ge)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getDefaultConfiguration_0(l_gd) end
    return 0
end
terra ImageUtil__m_create_2__pII(this : int64, p_width : int64, p_height : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_graphicsConfiguration : int64 = jm_getDefaultConfiguration_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT()) end
    return 0
end
terra ImageUtil__m_createBufferedImageForResize_3__pAIZ(this : int64, p_bufferedImageArray : int64, p_percent : int64, p_scale : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_percent : int64 = p_percent
    var l_scale : int64 = p_scale
    var l_size : int64 = jr_alen(l_bufferedImageArray)
    var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImage : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N72239 : bool = true
        while true do
            if (not jfirst_N72239) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72239 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_newWidth : int64 = (jidiv(ji((jm_getWidth_0(l_bufferedImage) * l_percent)), 100))
            if (jexc ~= 0) then
                break
            end
            var l_newHeight : int64 = (jidiv(ji((jm_getHeight_0(l_bufferedImage) * l_percent)), 100))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_scaledBufferedImageArray end
    return 0
end
terra ImageUtil__m_createBufferedImage2_3__pADZ(this : int64, p_bufferedImageArray : int64, p_percent : int64, p_scale : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_percent : int64 = p_percent
    var l_scale : int64 = p_scale
    var l_size : int64 = jr_alen(l_bufferedImageArray)
    var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImage : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N72854 : bool = true
        while true do
            if (not jfirst_N72854) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72854 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_newWidth : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent))))))
            if (jexc ~= 0) then
                break
            end
            var l_newHeight : int64 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent))))))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_scaledBufferedImageArray end
    return 0
end
terra ImageUtil__m_createBufferedImage3_4__pAIIZ(this : int64, p_bufferedImageArray : int64, p_width : int64, p_height : int64, p_scale : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_scale : int64 = p_scale
    var l_size : int64 = jr_alen(l_bufferedImageArray)
    var l_scaledBufferedImageArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73424 : bool = true
        while true do
            if (not jfirst_N73424) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73424 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_scaledBufferedImageArray end
    return 0
end
terra ImageUtil__m_createBufferedImageForSave_3__pOII(this : int64, p_bufferedImage : int64, p_newWidth : int64, p_newHeight : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    do return jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, 1) end
    return 0
end
terra ImageUtil__m_createBufferedImage_4__pOIIZ(this : int64, p_bufferedImage : int64, p_newWidth : int64, p_newHeight : int64, p_scale : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    var l_scale : int64 = p_scale
    do return jm_createBufferedImageAllowTranslate_5__hOIIZZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0) end
    return 0
end
terra ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ(this : int64, p_bufferedImage : int64, p_newWidth : int64, p_newHeight : int64, p_scale : int64, p_allowTranslate : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    var l_scale : int64 = p_scale
    var l_allowTranslate : int64 = p_allowTranslate
    var l_width : int64 = jl2d(jm_getWidth_0(l_bufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jl2d(jm_getHeight_0(l_bufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    var l_d_newWidth : int64 = jl2d(l_newWidth)
    var l_d_newHeight : int64 = jl2d(l_newHeight)
    var l_widthRatio : int64 = jd((jf(l_d_newWidth) / jf(l_width)))
    var l_heightRatio : int64 = jd((jf(l_d_newHeight) / jf(l_height)))
    var l_ratioX : int64 = jd(1.0)
    var l_ratioY : int64 = jd(1.0)
    if jt(l_scale) then
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    end
    var l_affineTransform : int64 = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jnot(l_scale)) and jt(l_allowTranslate)))) then
        var l_dx : int64 = jd((jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) / jf(jd(2.0))))
        var l_dy : int64 = jd((jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) / jf(jd(2.0))))
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_newBufferedImage : int64 = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    if (jexc ~= 0) then
        return 0
    end
    var l_graphics : int64 = jm_createGraphics_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    jm_drawRenderedImage_2__hOO(l_graphics, l_bufferedImage, l_affineTransform)
    if (jexc ~= 0) then
        return 0
    end
    do return l_newBufferedImage end
    return 0
end
terra ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII(this : int64, p_bufferedImage : int64, p_newWidth : int64, p_newHeight : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_newWidth : int64 = p_newWidth
    var l_newHeight : int64 = p_newHeight
    var l_width : int64 = jl2d(jm_getWidth_0(l_bufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jl2d(jm_getHeight_0(l_bufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    var l_d_newWidth : int64 = jl2d(l_newWidth)
    var l_d_newHeight : int64 = jl2d(l_newHeight)
    var l_widthRatio : int64 = jd((jf(l_d_newWidth) / jf(l_width)))
    var l_heightRatio : int64 = jd((jf(l_d_newHeight) / jf(l_height)))
    var l_dx2 : int64 = jr_d2i((jd((jf(jl2d(l_newWidth)) - jf(l_width)))))
    var l_dy2 : int64 = jr_d2i((jd((jf(jl2d(l_newHeight)) - jf(l_height)))))
    var l_dx : int64 = jidiv(l_dx2, 2)
    var l_dy : int64 = jidiv(l_dy2, 2)
    var l_dx4 : int64 = jidiv(l_dx2, 4)
    var l_dy4 : int64 = jidiv(l_dy2, 4)
    var l_newBufferedImage : int64 = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    if (jexc ~= 0) then
        return 0
    end
    var l_graphics : int64 = jm_createGraphics_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_newBufferedImage end
    return 0
end
terra ImageUtil__m_convertToBufferedImage_1__pO(this : int64, p_toolkitImage : int64) : int64
    var l_toolkitImage : int64 = p_toolkitImage
    if jt(jb((l_toolkitImage == 0))) then
        return 0
    end
    var l_bufferedImage : int64 = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
    if (jexc ~= 0) then
        return 0
    end
    var l_g2d : int64 = jm_createGraphics_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_dispose_0(l_g2d)
    if (jexc ~= 0) then
        return 0
    end
    do return l_bufferedImage end
    return 0
end
terra ImageUtil__m_getBufferedImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    var l_bufferedImage : int64 = 0
    if jt(jm_isMutable_0(l_image)) then
        var l_j2seImage : int64 = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_j2seImage : int64 = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_bufferedImage end
    return 0
end
terra ImageUtil__m_toString_1__pO(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" BufferedImage -"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

