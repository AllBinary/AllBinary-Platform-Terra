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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethods extends Object implements ShippingMethodsInterface
-- jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
ShippingMethods__sinit = global(int64, 0)
terra ShippingMethods__clinit() : int64
    if (ShippingMethods__sinit ~= 0) then
        return 0
    end
    ShippingMethods__sinit = 1
    Object__clinit()
    return 0
end
terra ShippingMethods__initFields(this : int64) : int64
    ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingMethods__init_2(this : int64, p_abeClientInformation : int64, p_storeFrontInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingMethods__initFields(this)
    ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    if (jexc ~= 0) then
        return 0
    end
    ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingMethods__new_2(p_abeClientInformation : int64, p_storeFrontInterface : int64) : int64
    ShippingMethods__clinit()
    var this : int64 = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
    ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingMethods__m_get_0(this : int64) : int64
    do return ShippingMethods__uget_shippingVector(this) end
    return 0
end
terra ShippingMethods__m_getShippingInterface_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_shipping : int64 = 0
    var l_size : int64 = jm_size_0(ShippingMethods__uget_shippingVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70384 : bool = true
        while true do
            if (not jfirst_N70384) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70384 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0))) then
                return l_shipping
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_error : int64 = jr_concat(jr_str("Error Finding Shipping: "), l_name)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str("getShippingInterface(String name)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jthrow(Exception__new_1(l_error))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingMethods__m_getDefault_0(this : int64) : int64
    do return ShippingMethods__uget_defaultShippingMethodInterface(this) end
    return 0
end

