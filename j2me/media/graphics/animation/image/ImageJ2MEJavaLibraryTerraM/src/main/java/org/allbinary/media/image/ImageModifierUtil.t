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
terra ImageModifierUtil__m_setColor_4__pOOIO(this : int64, p_unusedOriginalImage : int64, p_image : int64, p_imageIndex : int64, p_basicColor : int64) : int64
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
    return 0
end
terra ImageModifierUtil__m_changeColor_4__pOOIO(this : int64, p_unusedOriginalImage : int64, p_image : int64, p_imageIndex : int64, p_basicColor : int64) : int64
    var l_unusedOriginalImage : int64 = p_unusedOriginalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_basicColor : int64 = p_basicColor
    return 0
end
terra ImageModifierUtil__m_setAlpha_4__pOOII(this : int64, p_originalImage : int64, p_image : int64, p_imageIndex : int64, p_alphaInt : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_imageIndex : int64 = p_imageIndex
    var l_alphaInt : int64 = p_alphaInt
    return 0
end
terra ImageModifierUtil__m_getImageArray_1__pA(this : int64, p_originalImageArray : int64) : int64
    var l_originalImageArray : int64 = p_originalImageArray
    do return l_originalImageArray end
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

