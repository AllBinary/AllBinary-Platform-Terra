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
    do
        var l_index : int64 = 0
        var jfirst_N71834 : bool = true
        while true do
            if (not jfirst_N71834) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71834 = false
            if (not jt(jb((l_index < jr_alen(l_images))))) then
                break
            end
            var l_image : int64 = jr_aget(l_images, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0))))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_images end
    return 0
end
terra ImageJ2MEScaleUtil__m_scale_3__pOII(this : int64, p_image : int64, p_width : int64, p_height : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0) end
    return 0
end

