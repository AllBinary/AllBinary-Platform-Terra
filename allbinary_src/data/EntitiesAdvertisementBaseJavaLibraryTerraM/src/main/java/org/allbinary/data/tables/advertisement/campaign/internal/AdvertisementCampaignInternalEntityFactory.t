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
-- jpackage org.allbinary.data.tables.advertisement.campaign.internal
-- jclass AdvertisementCampaignInternalEntityFactory extends Object
AdvertisementCampaignInternalEntityFactory__sinit = global(int64, 0)
AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = global(int64, 0)
terra AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME() : int64
    AdvertisementCampaignInternalEntityFactory__clinit()
    return AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME
end
terra AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v : int64) : int64
    AdvertisementCampaignInternalEntityFactory__clinit()
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v
    return v
end
terra AdvertisementCampaignInternalEntityFactory__clinit() : int64
    if (AdvertisementCampaignInternalEntityFactory__sinit ~= 0) then
        return 0
    end
    AdvertisementCampaignInternalEntityFactory__sinit = 1
    Object__clinit()
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementCampaignEntity")
    return 0
end
terra AdvertisementCampaignInternalEntityFactory__initFields(this : int64) : int64
    return 0
end
terra AdvertisementCampaignInternalEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaignInternalEntityFactory__initFields(this)
    return 0
end
terra AdvertisementCampaignInternalEntityFactory__new_0() : int64
    AdvertisementCampaignInternalEntityFactory__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory)
    AdvertisementCampaignInternalEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvertisementCampaignInternalEntityFactory__s_getInstance_0() : int64
    AdvertisementCampaignInternalEntityFactory__clinit()
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        do return AdvertisementCampaignInternalEntity__new_0() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementCampaignEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

