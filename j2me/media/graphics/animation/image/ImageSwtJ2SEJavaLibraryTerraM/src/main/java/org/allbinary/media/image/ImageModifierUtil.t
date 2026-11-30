--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil logUtil imageCopyUtil features
ImageModifierUtil__sinit = global(int64, 0)
ImageModifierUtil__sv_instance = global(int64, 0)
terra ImageModifierUtil__sget_instance() : int64
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
end
terra ImageModifierUtil__sset_instance(v : int64) : int64
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
end
terra ImageModifierUtil__clinit() : int64
    if (ImageModifierUtil__sinit ~= 0) then
        return 0
    end
    ImageModifierUtil__sinit = 1
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0
end
terra ImageModifierUtil__initFields(this : int64) : int64
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageModifierUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageModifierUtil__initFields(this)
end
terra ImageModifierUtil__new_0() : int64
    ImageModifierUtil__clinit()
    var this : int64 = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageModifierUtil__s_getInstanceOrCreate_0() : int64
    ImageModifierUtil__clinit()
    do return ImageModifierUtil__sget_instance() end
    return 0
end
terra ImageModifierUtil__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    return 0
end
terra ImageModifierUtil__m_setColor_4__pOOIO(this : int64, p_unusedOriginalImage : int64, p_image : int64, p_imageIndex : int64, p_basicColor : int64) : int64
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
    var l_newBufferedImage : int64 = 0
    if jt(jm_isMutable_0(l_image)) then
        var l_swtImage : int64 = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_swtImage : int64 = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_r : int64 = jgetf_red(l_basicColor)
    var l_g : int64 = jgetf_green(l_basicColor)
    var l_b : int64 = jgetf_blue(l_basicColor)
    var l_width : int64 = jm_getWidth_0(l_image)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getHeight_0(l_image)
    if (jexc ~= 0) then
        return 0
    end
    var l_imageData : int64 = jm_getImageData_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jgetf_depth(l_imageData) == 24))) then
        var l_rx : int64 = 0
        var l_gx : int64 = 0
        var l_bx : int64 = 0
        var l_index3 : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N74799 : bool = true
            while true do
                if (not jfirst_N74799) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N74799 = false
                if (not jt(jb((l_index < l_width)))) then
                    break
                end
                do
                    var l_index2 : int64 = 0
                    var jfirst_N74807 : bool = true
                    while true do
                        if (not jfirst_N74807) then
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N74807 = false
                        if (not jt(jb((l_index2 < l_height)))) then
                            break
                        end
                        l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))))
                        l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index3) and 255))), 16)
                        if (jexc ~= 0) then
                            break
                        end
                        l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) and 255))), 8)
                        if (jexc ~= 0) then
                            break
                        end
                        l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) and 255)))
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb((jt(jb((jt(jb((l_rx ~= 0))) or jt(jb((l_gx ~= 0)))))) or jt(jb((l_bx ~= 0)))))) then
                            jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
                            if (jexc ~= 0) then
                                break
                            end
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g))
                            if (jexc ~= 0) then
                                break
                            end
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageModifierUtil__m_changeColor_4__pOOIO(this : int64, p_unusedOriginalImage : int64, p_image : int64, p_imageIndex : int64, p_basicColor : int64) : int64
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
    if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
        if jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) then
            var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image)
            if (jexc ~= 0) then
                return 0
            end
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
            if (jexc ~= 0) then
                return 0
            end
            jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
            if (jexc ~= 0) then
                return 0
            end
            jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
            if (jexc ~= 0) then
                return 0
            end
            return 0
        end
    end
    var l_newBufferedImage : int64 = 0
    if jt(jm_isMutable_0(l_image)) then
        var l_swtImage : int64 = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_swtImage : int64 = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_MAX : int64 = jd(255.0)
    var l_r : int64 = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))))
    var l_g : int64 = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))))
    var l_b : int64 = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))))
    var l_rx : int64 = 0
    var l_gx : int64 = 0
    var l_bx : int64 = 0
    var l_imageData : int64 = jm_getImageData_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jgetf_depth(l_imageData) == 24))) then
        var l_size : int64 = jr_alen(jgetf_data(l_imageData))
        do
            var l_index : int64 = 0
            var jfirst_N76794 : bool = true
            while true do
                if (not jfirst_N76794) then
                    l_index = ji((l_index + 4))
                end
                jfirst_N76794 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index) and 255))), 16)
                if (jexc ~= 0) then
                    break
                end
                l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) and 255))), 8)
                if (jexc ~= 0) then
                    break
                end
                l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) and 255)))
                if (jexc ~= 0) then
                    break
                end
                l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
                l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
                l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
                if (jexc ~= 0) then
                    break
                end
                jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx))
                if (jexc ~= 0) then
                    break
                end
                jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageModifierUtil__m_setAlpha_4__pOOII(this : int64, p_unusedOriginalImage : int64, p_image : int64, p_imageIndex : int64, p_alphaInt : int64) : int64
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_alphaInt : int64 = p_alphaInt
    if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
        if jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) then
            var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image)
            if (jexc ~= 0) then
                return 0
            end
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))))
            return 0
        end
    end
    jm_setAlphaSWT_2__hOI(this, l_image, l_alphaInt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageModifierUtil__m_setAlphaSWT_2__pOI(this : int64, p_image : int64, p_alphaInt : int64) : int64
    var l_image : int64 = p_image
    var l_alphaInt : int64 = p_alphaInt
    var l_alpha : int64 = jr_i8(l_alphaInt)
    var l_newBufferedImage : int64 = 0
    if jt(jm_isMutable_0(l_image)) then
        var l_swtImage : int64 = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_swtImage : int64 = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
    end
    jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageModifierUtil__m_getImageArray_1__pA(this : int64, p_originalImageArray : int64) : int64
    var l_originalImageArray : int64 = p_originalImageArray
    while true do
        var l_newImageArray : int64 = jr_newArray(jr_alen(l_originalImageArray))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_newImageArray)
        var l_originalImage : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N78557 : bool = true
            while true do
                if (not jfirst_N78557) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N78557 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_image : int64 = jm_createImage_1__hO(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_newImageArray, l_index, l_image)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_newImageArray end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return l_originalImageArray
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageModifierUtil__m_handleImage_3__pAIO(this : int64, p_imageArray : int64, p_index : int64, p_image : int64) : int64
    var l_imageArray : int64 = p_imageArray
    var l_index : int64 = p_index
    var l_image : int64 = p_image
    return 0
end
terra ImageModifierUtil__m_reset_0(this : int64) : int64
    return 0
end

