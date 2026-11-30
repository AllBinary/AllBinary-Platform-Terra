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
-- jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
-- jfield AdvertisementCampaigns advertisementsVector
AdvertisementCampaigns__sinit = global(int64, 0)
terra AdvertisementCampaigns__clinit() : int64
    if (AdvertisementCampaigns__sinit ~= 0) then
        return 0
    end
    AdvertisementCampaigns__sinit = 1
    Object__clinit()
    return 0
end
terra AdvertisementCampaigns__initFields(this : int64) : int64
    return 0
end
terra AdvertisementCampaigns__init_1(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaigns__initFields(this)
    AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this))
    return 0
end
terra AdvertisementCampaigns__new_1(p_vector : int64) : int64
    AdvertisementCampaigns__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    AdvertisementCampaigns__init_1(this, p_vector)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvertisementCampaigns__m_add_1__pO(this : int64, p_advertisementInterface : int64) : int64
    var l_advertisementInterface : int64 = p_advertisementInterface
    jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementCampaigns__m_get_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index) end
    return 0
end
terra AdvertisementCampaigns__m_size_0(this : int64) : int64
    do return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this)) end
    return 0
end
terra AdvertisementCampaigns__m_isEnabled_0(this : int64) : int64
    do return 1 end
    return 0
end
terra AdvertisementCampaigns__m_search_1__pO(this : int64, p_advertisementSearchInterface : int64) : int64
    var l_advertisementSearchInterface : int64 = p_advertisementSearchInterface
    do return 0 end
    return 0
end

