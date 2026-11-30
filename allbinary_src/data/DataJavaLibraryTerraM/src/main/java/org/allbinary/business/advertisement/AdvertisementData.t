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
-- jclass AdvertisementData extends Object
-- jfield AdvertisementData NAME DESCRIPTION
AdvertisementData__sinit = global(int64, 0)
AdvertisementData__sv_instance = global(int64, 0)
terra AdvertisementData__sget_instance() : int64
    AdvertisementData__clinit()
    return AdvertisementData__sv_instance
end
terra AdvertisementData__sset_instance(v : int64) : int64
    AdvertisementData__clinit()
    AdvertisementData__sv_instance = v
    return v
end
terra AdvertisementData__clinit() : int64
    if (AdvertisementData__sinit ~= 0) then
        return 0
    end
    AdvertisementData__sinit = 1
    Object__clinit()
    AdvertisementData__sv_instance = AdvertisementData__new_0()
    return 0
end
terra AdvertisementData__initFields(this : int64) : int64
    AdvertisementData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementData__s_getInstance_0() : int64
    AdvertisementData__clinit()
    do return AdvertisementData__sget_instance() end
    return 0
end
terra AdvertisementData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementData__initFields(this)
    return 0
end
terra AdvertisementData__new_0() : int64
    AdvertisementData__clinit()
    var this : int64 = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
    AdvertisementData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

