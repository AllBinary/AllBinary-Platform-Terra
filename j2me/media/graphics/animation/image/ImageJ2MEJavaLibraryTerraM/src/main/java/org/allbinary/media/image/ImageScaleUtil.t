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
-- jclass ImageScaleUtil extends Object
ImageScaleUtil__sinit = global(int64, 0)
ImageScaleUtil__sv_instance = global(int64, 0)
terra ImageScaleUtil__sget_instance() : int64
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
end
terra ImageScaleUtil__sset_instance(v : int64) : int64
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
end
terra ImageScaleUtil__clinit() : int64
    if (ImageScaleUtil__sinit ~= 0) then
        return 0
    end
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
end
terra ImageScaleUtil__initFields(this : int64) : int64
    return 0
end
terra ImageScaleUtil__s_getInstance_0() : int64
    ImageScaleUtil__clinit()
    do return ImageScaleUtil__sget_instance() end
    return 0
end
terra ImageScaleUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageScaleUtil__initFields(this)
    return 0
end
terra ImageScaleUtil__new_0() : int64
    ImageScaleUtil__clinit()
    var this : int64 = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageScaleUtil__m_createImage2_7__pOODDDDZ(this : int64, p_imageCache : int64, p_originalImage : int64, p_scaleNominatorX : int64, p_scaleDenominatorX : int64, p_scaleNominatorY : int64, p_scaleDenominatorY : int64, p_cached : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
    do return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) end
    return 0
end
terra ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this : int64, p_imageCache : int64, p_originalImage : int64, p_scaleNominatorX : int64, p_scaleDenominatorX : int64, p_scaleNominatorY : int64, p_scaleDenominatorY : int64, p_cached : int64, p_mutable : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_originalImage : int64 = p_originalImage
    var l_scaleNominatorX : int64 = p_scaleNominatorX
    var l_scaleDenominatorX : int64 = p_scaleDenominatorX
    var l_scaleNominatorY : int64 = p_scaleNominatorY
    var l_scaleDenominatorY : int64 = p_scaleDenominatorY
    var l_cached : int64 = p_cached
    var l_mutable : int64 = p_mutable
    do return l_originalImage end
    return 0
end

