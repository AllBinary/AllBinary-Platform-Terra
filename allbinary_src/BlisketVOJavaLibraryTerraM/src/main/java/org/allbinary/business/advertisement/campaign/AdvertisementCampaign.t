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
-- jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
-- jfield AdvertisementCampaign hashMap
AdvertisementCampaign__sinit = global(int64, 0)
terra AdvertisementCampaign__clinit() : int64
    if (AdvertisementCampaign__sinit ~= 0) then
        return 0
    end
    AdvertisementCampaign__sinit = 1
    Object__clinit()
    return 0
end
terra AdvertisementCampaign__initFields(this : int64) : int64
    return 0
end
terra AdvertisementCampaign__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaign__initFields(this)
    AdvertisementCampaign__uset_hashMap(this, l_hashMap)
    return 0
end
terra AdvertisementCampaign__new_1(p_hashMap : int64) : int64
    AdvertisementCampaign__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
    AdvertisementCampaign__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvertisementCampaign__m_getComponent_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AdvertisementCampaign__m_getName_0(this : int64) : int64
    do return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())) end
    return 0
end
terra AdvertisementCampaign__m_setComponentName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementCampaign__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementCampaign__m_search_1__pO(this : int64, p_advertisementSearchInterface : int64) : int64
    var l_advertisementSearchInterface : int64 = p_advertisementSearchInterface
    do return 0 end
    return 0
end

