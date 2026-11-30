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
-- jpackage org.allbinary.data.tables.advertisement.sales
-- jclass AffiliateSalesEntityFactory extends Object
AffiliateSalesEntityFactory__sinit = global(int64, 0)
AffiliateSalesEntityFactory__sv_CLASSNAME = global(int64, 0)
terra AffiliateSalesEntityFactory__sget_CLASSNAME() : int64
    AffiliateSalesEntityFactory__clinit()
    return AffiliateSalesEntityFactory__sv_CLASSNAME
end
terra AffiliateSalesEntityFactory__sset_CLASSNAME(v : int64) : int64
    AffiliateSalesEntityFactory__clinit()
    AffiliateSalesEntityFactory__sv_CLASSNAME = v
    return v
end
terra AffiliateSalesEntityFactory__clinit() : int64
    if (AffiliateSalesEntityFactory__sinit ~= 0) then
        return 0
    end
    AffiliateSalesEntityFactory__sinit = 1
    Object__clinit()
    AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AffiliatesSalesEntity")
    return 0
end
terra AffiliateSalesEntityFactory__initFields(this : int64) : int64
    return 0
end
terra AffiliateSalesEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AffiliateSalesEntityFactory__initFields(this)
    return 0
end
terra AffiliateSalesEntityFactory__new_0() : int64
    AffiliateSalesEntityFactory__clinit()
    var this : int64 = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory)
    AffiliateSalesEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AffiliateSalesEntityFactory__s_getInstance_0() : int64
    AffiliateSalesEntityFactory__clinit()
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        do return AffiliateSalesEntity__new_0() end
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AffiliateEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

