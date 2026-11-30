--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2023 AllBinary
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
-- jclass ImageJ2MEScaleUtil extends Object
-- jfield ImageJ2MEScaleUtil logUtil
ImageJ2MEScaleUtil__sinit = global(int64, 0)
ImageJ2MEScaleUtil__sv_instance = global(int64, 0)
terra ImageJ2MEScaleUtil__sget_instance() : int64
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
end
terra ImageJ2MEScaleUtil__sset_instance(v : int64) : int64
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    return v
end
terra ImageJ2MEScaleUtil__clinit() : int64
    if (ImageJ2MEScaleUtil__sinit ~= 0) then
        return 0
    end
    ImageJ2MEScaleUtil__sinit = 1
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    return 0
end
terra ImageJ2MEScaleUtil__initFields(this : int64) : int64
    ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageJ2MEScaleUtil__s_getInstance_0() : int64
    ImageJ2MEScaleUtil__clinit()
    do return ImageJ2MEScaleUtil__sget_instance() end
    return 0
end
terra ImageJ2MEScaleUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageJ2MEScaleUtil__initFields(this)
    return 0
end
terra ImageJ2MEScaleUtil__new_0() : int64
    ImageJ2MEScaleUtil__clinit()
    var this : int64 = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageJ2MEScaleUtil__m_scaleArray_3__pAII(this : int64, p_images : int64, p_width : int64, p_height : int64) : int64
    var l_images : int64 = p_images
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_scaledImages : int64 = jr_newArray(jr_alen(l_images))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jr_alen(l_images)
        var jfirst_N77083 : bool = true
        while true do
            jfirst_N77083 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_scaledImages end
    return 0
end
terra ImageJ2MEScaleUtil__m_scale_3__pOII(this : int64, p_image : int64, p_width : int64, p_height : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_originalPlayNImage : int64 = 0
    if jt(jm_isMutable_0(l_image)) then
        var l_originalHTMLImage : int64 = l_image
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_originalHTMLImage : int64 = l_image
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_scaledImage : int64 = Image__s_createImageWH_2__hII(l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    var l_htmlImage : int64 = l_scaledImage
    var l_scaledPlayNImage : int64 = jm_getImage_0(l_htmlImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_canvas : int64 = jm_get_1__hO((jm_graphics_0(PlayN__s_getInstance_0())), l_scaledPlayNImage)
    if (jexc ~= 0) then
        return 0
    end
    jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
    if (jexc ~= 0) then
        return 0
    end
    do return l_scaledImage end
    return 0
end

