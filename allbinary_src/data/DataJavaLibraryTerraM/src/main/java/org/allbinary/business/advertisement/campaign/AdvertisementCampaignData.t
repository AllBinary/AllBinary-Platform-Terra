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
-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaignData extends Object
-- jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
AdvertisementCampaignData__sinit = global(int64, 0)
AdvertisementCampaignData__sv_instance = global(int64, 0)
terra AdvertisementCampaignData__sget_instance() : int64
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sv_instance
end
terra AdvertisementCampaignData__sset_instance(v : int64) : int64
    AdvertisementCampaignData__clinit()
    AdvertisementCampaignData__sv_instance = v
    return v
end
terra AdvertisementCampaignData__clinit() : int64
    if (AdvertisementCampaignData__sinit ~= 0) then
        return 0
    end
    AdvertisementCampaignData__sinit = 1
    Object__clinit()
    AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
    return 0
end
terra AdvertisementCampaignData__initFields(this : int64) : int64
    AdvertisementCampaignData__uset_NAME(this, jr_str("ADVERTISEMENTCAMPAIGN_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"))
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaignData__uset_CONFIG(this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementCampaignData__s_getInstance_0() : int64
    AdvertisementCampaignData__clinit()
    do return AdvertisementCampaignData__sget_instance() end
    return 0
end
terra AdvertisementCampaignData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaignData__initFields(this)
    return 0
end
terra AdvertisementCampaignData__new_0() : int64
    AdvertisementCampaignData__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    AdvertisementCampaignData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

