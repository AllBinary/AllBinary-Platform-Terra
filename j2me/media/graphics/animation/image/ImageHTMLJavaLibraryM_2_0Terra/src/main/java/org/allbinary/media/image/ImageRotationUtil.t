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
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil playnUtil
ImageRotationUtil__sinit = global(int64, 0)
ImageRotationUtil__sv_instance = global(int64, 0)
terra ImageRotationUtil__sget_instance() : int64
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
end
terra ImageRotationUtil__sset_instance(v : int64) : int64
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
end
terra ImageRotationUtil__clinit() : int64
    if (ImageRotationUtil__sinit ~= 0) then
        return 0
    end
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
end
terra ImageRotationUtil__initFields(this : int64) : int64
    ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageRotationUtil__s_getInstance_0() : int64
    ImageRotationUtil__clinit()
    do return ImageRotationUtil__sget_instance() end
    return 0
end
terra ImageRotationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageRotationUtil__initFields(this)
    return 0
end
terra ImageRotationUtil__new_0() : int64
    ImageRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageRotationUtil__m_rotateImage_3__pOOI(this : int64, p_originalImage : int64, p_image : int64, p_totalAngle : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_totalAngle : int64 = p_totalAngle
    if jt(jm_isMutable_0(l_image)) then
        var l_htmlImage : int64 = l_image
        var l_canvasImage : int64 = jm_getImage_0(l_htmlImage)
        if (jexc ~= 0) then
            return 0
        end
        var l_canvas : int64 = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage)
        if (jexc ~= 0) then
            return 0
        end
        jm_save_0(l_canvas)
        if (jexc ~= 0) then
            return 0
        end
        jm_clear_0(l_canvas)
        if (jexc ~= 0) then
            return 0
        end
        jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        if (jexc ~= 0) then
            return 0
        end
        var l_image2 : int64 = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle)
        if (jexc ~= 0) then
            return 0
        end
        jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas)
        if (jexc ~= 0) then
            return 0
        end
        jm_restore_0(l_canvas)
        if (jexc ~= 0) then
            return 0
        end
        return l_image2
    else
        return 0
    end
    return 0
end
terra ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(this : int64, p_originalImage : int64, p_image : int64, p_canvasSurface : int64, p_totalAngle : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_canvasSurface : int64 = p_canvasSurface
    var l_totalAngle : int64 = p_totalAngle
    if jt(jm_isMutable_0(l_image)) then
        jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
        if (jexc ~= 0) then
            return 0
        end
        jm_clear_0(l_canvasSurface)
        if (jexc ~= 0) then
            return 0
        end
        jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        if (jexc ~= 0) then
            return 0
        end
        return jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle)
    else
        return 0
    end
    return 0
end
terra ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(this : int64, p_originalImage : int64, p_image : int64, p_canvasSurface : int64, p_totalAngle : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_canvasSurface : int64 = p_canvasSurface
    var l_totalAngle : int64 = p_totalAngle
    if jt(jm_isMutable_0(l_image)) then
        jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))))
        if (jexc ~= 0) then
            return 0
        end
        return l_image
    else
        return 0
    end
    return 0
end
terra ImageRotationUtil__m_drawImage_3__pOOO(this : int64, p_originalImage : int64, p_image : int64, p_canvasSurface : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_canvasSurface : int64 = p_canvasSurface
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
    jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageRotationUtil__m_createRotatedImage_2__pOI(this : int64, p_originalImage : int64, p_rotationInDegrees : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_rotationInDegrees : int64 = p_rotationInDegrees
    var l_image : int64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    if (jexc ~= 0) then
        return 0
    end
    var l_rotatedImage : int64 = jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_rotatedImage == 0))) then
        jthrow(Exception__new_1(jr_str("Not Mutable")))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_rotatedImage end
    return 0
end

