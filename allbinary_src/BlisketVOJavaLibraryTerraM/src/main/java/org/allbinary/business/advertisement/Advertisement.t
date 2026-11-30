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
-- jpackage org.allbinary.business.advertisement
-- jclass Advertisement extends Object implements AdvertisementInterface
-- jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
Advertisement__sinit = global(int64, 0)
terra Advertisement__clinit() : int64
    if (Advertisement__sinit ~= 0) then
        return 0
    end
    Advertisement__sinit = 1
    Object__clinit()
    return 0
end
terra Advertisement__initFields(this : int64) : int64
    return 0
end
terra Advertisement__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Advertisement__initFields(this)
    Advertisement__uset_displayInBrowserContraintsInterface(this, 0)
    return 0
end
terra Advertisement__new_0() : int64
    Advertisement__clinit()
    var this : int64 = jnew(jcid_Advertisement, jsize_Advertisement)
    Advertisement__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Advertisement__m_getArtist_0(this : int64) : int64
    do return Advertisement__uget_artist(this) end
    return 0
end
terra Advertisement__m_setArtist_1__pS(this : int64, p_artist : int64) : int64
    var l_artist : int64 = p_artist
    Advertisement__uset_artist(this, l_artist)
    return 0
end
terra Advertisement__m_getArtistLink_0(this : int64) : int64
    do return Advertisement__uget_artistLink(this) end
    return 0
end
terra Advertisement__m_setArtistLink_1__pS(this : int64, p_artistLink : int64) : int64
    var l_artistLink : int64 = p_artistLink
    Advertisement__uset_artistLink(this, l_artistLink)
    return 0
end
terra Advertisement__m_getTitle_0(this : int64) : int64
    do return Advertisement__uget_title(this) end
    return 0
end
terra Advertisement__m_setTitle_1__pS(this : int64, p_title : int64) : int64
    var l_title : int64 = p_title
    Advertisement__uset_title(this, l_title)
    return 0
end
terra Advertisement__m_getDateAdded_0(this : int64) : int64
    do return Advertisement__uget_dateAdded(this) end
    return 0
end
terra Advertisement__m_setDateAdded_1__pS(this : int64, p_dateAdded : int64) : int64
    var l_dateAdded : int64 = p_dateAdded
    Advertisement__uset_dateAdded(this, l_dateAdded)
    return 0
end
terra Advertisement__m_getDirectory_0(this : int64) : int64
    do return Advertisement__uget_directory(this) end
    return 0
end
terra Advertisement__m_setDirectory_1__pS(this : int64, p_directory : int64) : int64
    var l_directory : int64 = p_directory
    Advertisement__uset_directory(this, l_directory)
    return 0
end
terra Advertisement__m_getFramedLink_0(this : int64) : int64
    do return Advertisement__uget_framedLink(this) end
    return 0
end
terra Advertisement__m_setFramedLink_1__pS(this : int64, p_framedLink : int64) : int64
    var l_framedLink : int64 = p_framedLink
    Advertisement__uset_framedLink(this, l_framedLink)
    return 0
end
terra Advertisement__m_getListPrice_0(this : int64) : int64
    do return Advertisement__uget_listPrice(this) end
    return 0
end
terra Advertisement__m_setListPrice_1__pO(this : int64, p_listPrice : int64) : int64
    var l_listPrice : int64 = p_listPrice
    Advertisement__uset_listPrice(this, l_listPrice)
    return 0
end
terra Advertisement__m_getOurPrice_0(this : int64) : int64
    do return Advertisement__uget_ourPrice(this) end
    return 0
end
terra Advertisement__m_setOurPrice_1__pO(this : int64, p_ourPrice : int64) : int64
    var l_ourPrice : int64 = p_ourPrice
    Advertisement__uset_ourPrice(this, l_ourPrice)
    return 0
end
terra Advertisement__m_getRank_0(this : int64) : int64
    do return Advertisement__uget_rank(this) end
    return 0
end
terra Advertisement__m_setRank_1__pI(this : int64, p_rank : int64) : int64
    var l_rank : int64 = p_rank
    Advertisement__uset_rank(this, l_rank)
    return 0
end
terra Advertisement__m_getImage_0(this : int64) : int64
    do return Advertisement__uget_image(this) end
    return 0
end
terra Advertisement__m_setImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    Advertisement__uset_image(this, l_image)
    return 0
end
terra Advertisement__m_getProduct_0(this : int64) : int64
    do return Advertisement__uget_product(this) end
    return 0
end
terra Advertisement__m_setProduct_1__pO(this : int64, p_product : int64) : int64
    var l_product : int64 = p_product
    Advertisement__uset_product(this, l_product)
    return 0
end
terra Advertisement__m_getThumbnail_0(this : int64) : int64
    do return Advertisement__uget_thumbnail(this) end
    return 0
end
terra Advertisement__m_setThumbnail_1__pO(this : int64, p_thumbnail : int64) : int64
    var l_thumbnail : int64 = p_thumbnail
    Advertisement__uset_thumbnail(this, l_thumbnail)
    return 0
end
terra Advertisement__m_getDisplayInBrowserContraintsInterface_0(this : int64) : int64
    do return Advertisement__uget_displayInBrowserContraintsInterface(this) end
    return 0
end

