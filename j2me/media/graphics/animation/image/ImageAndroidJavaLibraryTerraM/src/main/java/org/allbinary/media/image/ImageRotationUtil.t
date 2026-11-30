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
-- jfield ImageRotationUtil matrix anchor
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
    ImageRotationUtil__uset_matrix(this, Matrix__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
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
terra ImageRotationUtil__m_createRotatedImage_2__pOI(this : int64, p_originalImage : int64, p_rotationInDegrees : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_rotationInDegrees : int64 = p_rotationInDegrees
    var l_image : int64 = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isMutable_0(l_image)) then
        var l_bitmap : int64 = jm_getBitmap_0((l_image))
        if (jexc ~= 0) then
            return 0
        end
        var l_width : int64 = jm_getWidth_0(l_bitmap)
        if (jexc ~= 0) then
            return 0
        end
        var l_height : int64 = jm_getHeight_0(l_bitmap)
        if (jexc ~= 0) then
            return 0
        end
        jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(this), jd2f(jl2d(l_rotationInDegrees)), jd2f(jl2d((jishr(l_width, 1)))), jd2f(jl2d((jishr(l_height, 1)))))
        if (jexc ~= 0) then
            return 0
        end
        var l_canvas : int64 = jm_getCanvas_0((l_image))
        if (jexc ~= 0) then
            return 0
        end
        jm_concat_1__hO(l_canvas, ImageRotationUtil__uget_matrix(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageRotationUtil__uget_anchor(this))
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

