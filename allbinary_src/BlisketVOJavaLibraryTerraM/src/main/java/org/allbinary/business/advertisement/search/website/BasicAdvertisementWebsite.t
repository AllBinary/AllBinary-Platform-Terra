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
-- jpackage org.allbinary.business.advertisement.search.website
-- jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
-- jfield BasicAdvertisementWebsite websiteId
BasicAdvertisementWebsite__sinit = global(int64, 0)
terra BasicAdvertisementWebsite__clinit() : int64
    if (BasicAdvertisementWebsite__sinit ~= 0) then
        return 0
    end
    BasicAdvertisementWebsite__sinit = 1
    Object__clinit()
    return 0
end
terra BasicAdvertisementWebsite__initFields(this : int64) : int64
    return 0
end
terra BasicAdvertisementWebsite__init_1(this : int64, p_websiteId : int64) : int64
    var l_websiteId : int64 = p_websiteId
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicAdvertisementWebsite__initFields(this)
    BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId)
    return 0
end
terra BasicAdvertisementWebsite__new_1(p_websiteId : int64) : int64
    BasicAdvertisementWebsite__clinit()
    var this : int64 = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
    BasicAdvertisementWebsite__init_1(this, p_websiteId)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicAdvertisementWebsite__m_toString_0(this : int64) : int64
    do return BasicAdvertisementWebsite__uget_websiteId(this) end
    return 0
end

