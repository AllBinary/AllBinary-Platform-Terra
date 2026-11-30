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
-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntityFactory extends Object
-- jfield ShippingAddressesEntityFactory logUtil
ShippingAddressesEntityFactory__sinit = global(int64, 0)
ShippingAddressesEntityFactory__sv_instance = global(int64, 0)
terra ShippingAddressesEntityFactory__sget_instance() : int64
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sv_instance
end
terra ShippingAddressesEntityFactory__sset_instance(v : int64) : int64
    ShippingAddressesEntityFactory__clinit()
    ShippingAddressesEntityFactory__sv_instance = v
    return v
end
terra ShippingAddressesEntityFactory__clinit() : int64
    if (ShippingAddressesEntityFactory__sinit ~= 0) then
        return 0
    end
    ShippingAddressesEntityFactory__sinit = 1
    Object__clinit()
    ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
    return 0
end
terra ShippingAddressesEntityFactory__initFields(this : int64) : int64
    ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingAddressesEntityFactory__s_getInstance_0() : int64
    ShippingAddressesEntityFactory__clinit()
    do return ShippingAddressesEntityFactory__sget_instance() end
    return 0
end
terra ShippingAddressesEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingAddressesEntityFactory__initFields(this)
    return 0
end
terra ShippingAddressesEntityFactory__new_0() : int64
    ShippingAddressesEntityFactory__clinit()
    var this : int64 = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
    ShippingAddressesEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingAddressesEntityFactory__m_getInstance_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    while true do
        do return ShippingAddressesEntity__new_1(l_userName) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getShippingAddressesEntityInstance()"), l_e)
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

