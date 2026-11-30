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
-- jpackage org.allbinary.business.advertisement.thumbnail
-- jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
-- jfield AdvertisementThumbnail imageFileName imageUrl constraint
AdvertisementThumbnail__sinit = global(int64, 0)
terra AdvertisementThumbnail__clinit() : int64
    if (AdvertisementThumbnail__sinit ~= 0) then
        return 0
    end
    AdvertisementThumbnail__sinit = 1
    Object__clinit()
    return 0
end
terra AdvertisementThumbnail__initFields(this : int64) : int64
    return 0
end
terra AdvertisementThumbnail__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementThumbnail__initFields(this)
    return 0
end
terra AdvertisementThumbnail__new_0() : int64
    AdvertisementThumbnail__clinit()
    var this : int64 = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
    AdvertisementThumbnail__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvertisementThumbnail__m_getFileName_0(this : int64) : int64
    do return AdvertisementThumbnail__uget_imageFileName(this) end
    return 0
end
terra AdvertisementThumbnail__m_getUrl_0(this : int64) : int64
    do return AdvertisementThumbnail__uget_imageUrl(this) end
    return 0
end
terra AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this : int64) : int64
    do return AdvertisementThumbnail__uget_constraint(this) end
    return 0
end

