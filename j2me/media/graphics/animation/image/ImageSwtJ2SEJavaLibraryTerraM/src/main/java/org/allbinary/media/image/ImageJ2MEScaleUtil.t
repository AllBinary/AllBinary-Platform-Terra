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
    var l_scaledImages : int64 = jr_newArray(jr_alen(l_images))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jr_alen(l_images)
        var jfirst_N71406 : bool = true
        while true do
            jfirst_N71406 = false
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
    var l_scaledImage : int64 = jm_createImageWH_4__hOIIZ(ImageCopyUtil__s_getInstance_0(), l_image, l_width, l_height, 1)
    if (jexc ~= 0) then
        return 0
    end
    do return l_scaledImage end
    return 0
end

