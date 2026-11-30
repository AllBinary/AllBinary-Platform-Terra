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
-- jpackage org.allbinary.business.advertisement.search
-- jclass AdvertisementSearchData extends Object
-- jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
AdvertisementSearchData__sinit = global(int64, 0)
AdvertisementSearchData__sv_instance = global(int64, 0)
terra AdvertisementSearchData__sget_instance() : int64
    AdvertisementSearchData__clinit()
    return AdvertisementSearchData__sv_instance
end
terra AdvertisementSearchData__sset_instance(v : int64) : int64
    AdvertisementSearchData__clinit()
    AdvertisementSearchData__sv_instance = v
    return v
end
terra AdvertisementSearchData__clinit() : int64
    if (AdvertisementSearchData__sinit ~= 0) then
        return 0
    end
    AdvertisementSearchData__sinit = 1
    Object__clinit()
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
    return 0
end
terra AdvertisementSearchData__initFields(this : int64) : int64
    AdvertisementSearchData__uset_TITLE(this, jr_str("AFFILIATE_TITLE"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementSearchData__uset_PRICE(this, jr_str("AFFILIATE_PRICE"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementSearchData__uset_RELEVANCY(this, jr_str("AFFILIATE_RELEVANCY"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementSearchData__uset_POPULARITY(this, jr_str("AFFILIATE_POPULARITY"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementSearchData__s_getInstance_0() : int64
    AdvertisementSearchData__clinit()
    do return AdvertisementSearchData__sget_instance() end
    return 0
end
terra AdvertisementSearchData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementSearchData__initFields(this)
    return 0
end
terra AdvertisementSearchData__new_0() : int64
    AdvertisementSearchData__clinit()
    var this : int64 = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    AdvertisementSearchData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

