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
-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntityFactory extends Object
-- jfield BillingAddressesEntityFactory logUtil
BillingAddressesEntityFactory__sinit = global(int64, 0)
BillingAddressesEntityFactory__sv_instance = global(int64, 0)
terra BillingAddressesEntityFactory__sget_instance() : int64
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sv_instance
end
terra BillingAddressesEntityFactory__sset_instance(v : int64) : int64
    BillingAddressesEntityFactory__clinit()
    BillingAddressesEntityFactory__sv_instance = v
    return v
end
terra BillingAddressesEntityFactory__clinit() : int64
    if (BillingAddressesEntityFactory__sinit ~= 0) then
        return 0
    end
    BillingAddressesEntityFactory__sinit = 1
    Object__clinit()
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    return 0
end
terra BillingAddressesEntityFactory__initFields(this : int64) : int64
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BillingAddressesEntityFactory__s_getInstance_0() : int64
    BillingAddressesEntityFactory__clinit()
    do return BillingAddressesEntityFactory__sget_instance() end
    return 0
end
terra BillingAddressesEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BillingAddressesEntityFactory__initFields(this)
    return 0
end
terra BillingAddressesEntityFactory__new_0() : int64
    BillingAddressesEntityFactory__clinit()
    var this : int64 = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BillingAddressesEntityFactory__m_getInstance_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    while true do
        do return BillingAddressesEntity__new_1(l_userName) end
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
            jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

