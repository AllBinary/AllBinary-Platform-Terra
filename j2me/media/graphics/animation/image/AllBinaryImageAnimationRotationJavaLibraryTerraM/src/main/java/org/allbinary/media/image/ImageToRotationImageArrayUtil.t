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
-- jclass ImageToRotationImageArrayUtil extends Object
ImageToRotationImageArrayUtil__sinit = global(int64, 0)
ImageToRotationImageArrayUtil__sv_instance = global(int64, 0)
terra ImageToRotationImageArrayUtil__sget_instance() : int64
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sv_instance
end
terra ImageToRotationImageArrayUtil__sset_instance(v : int64) : int64
    ImageToRotationImageArrayUtil__clinit()
    ImageToRotationImageArrayUtil__sv_instance = v
    return v
end
terra ImageToRotationImageArrayUtil__clinit() : int64
    if (ImageToRotationImageArrayUtil__sinit ~= 0) then
        return 0
    end
    ImageToRotationImageArrayUtil__sinit = 1
    Object__clinit()
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
    return 0
end
terra ImageToRotationImageArrayUtil__initFields(this : int64) : int64
    return 0
end
terra ImageToRotationImageArrayUtil__s_getInstance_0() : int64
    ImageToRotationImageArrayUtil__clinit()
    do return ImageToRotationImageArrayUtil__sget_instance() end
    return 0
end
terra ImageToRotationImageArrayUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageToRotationImageArrayUtil__initFields(this)
    return 0
end
terra ImageToRotationImageArrayUtil__new_0() : int64
    ImageToRotationImageArrayUtil__clinit()
    var this : int64 = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ImageToRotationImageArrayUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageToRotationImageArrayUtil__m_generate_3__pOII(this : int64, p_image : int64, p_angleIncrement : int64, p_totalAngle : int64) : int64
    var l_image : int64 = p_image
    var l_angleIncrement : int64 = p_angleIncrement
    var l_totalAngle : int64 = p_totalAngle
    var l_imageRotationUtil : int64 = ImageRotationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_totalFrames : int64 = jidiv(l_totalAngle, l_angleIncrement)
    var l_imageArray : int64 = jr_newArray(l_totalFrames)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_imageArray, 0, l_image)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 1
        var jfirst_N70815 : bool = true
        while true do
            if (not jfirst_N70815) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70815 = false
            if (not jt(jb((l_index < l_totalFrames)))) then
                break
            end
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_imageArray end
    return 0
end

