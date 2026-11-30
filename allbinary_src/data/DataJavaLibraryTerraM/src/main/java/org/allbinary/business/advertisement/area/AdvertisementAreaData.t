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
-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaData extends Object
-- jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
AdvertisementAreaData__sinit = global(int64, 0)
AdvertisementAreaData__sv_instance = global(int64, 0)
terra AdvertisementAreaData__sget_instance() : int64
    AdvertisementAreaData__clinit()
    return AdvertisementAreaData__sv_instance
end
terra AdvertisementAreaData__sset_instance(v : int64) : int64
    AdvertisementAreaData__clinit()
    AdvertisementAreaData__sv_instance = v
    return v
end
terra AdvertisementAreaData__clinit() : int64
    if (AdvertisementAreaData__sinit ~= 0) then
        return 0
    end
    AdvertisementAreaData__sinit = 1
    Object__clinit()
    AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
    return 0
end
terra AdvertisementAreaData__initFields(this : int64) : int64
    AdvertisementAreaData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementAreaData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str("ADVERTISEMENT_CONSTRAINTS"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementAreaData__s_getInstance_0() : int64
    AdvertisementAreaData__clinit()
    do return AdvertisementAreaData__sget_instance() end
    return 0
end
terra AdvertisementAreaData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementAreaData__initFields(this)
    return 0
end
terra AdvertisementAreaData__new_0() : int64
    AdvertisementAreaData__clinit()
    var this : int64 = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
    AdvertisementAreaData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

