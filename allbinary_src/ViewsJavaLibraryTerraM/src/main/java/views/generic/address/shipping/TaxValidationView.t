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
-- jpackage views.generic.address.shipping
-- jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
TaxValidationView__sinit = global(int64, 0)
terra TaxValidationView__clinit() : int64
    if (TaxValidationView__sinit ~= 0) then
        return 0
    end
    TaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
terra TaxValidationView__initFields(this : int64) : int64
    return 0
end
terra TaxValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    TaxValidationView__initFields(this)
    return 0
end
terra TaxValidationView__new_1(p_transformInfoInterface : int64) : int64
    TaxValidationView__clinit()
    var this : int64 = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    TaxValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TaxValidationView__m_isValid_0(this : int64) : int64
    var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_streetAddressList : int64 = jm_get_0(l_billingAddressesEntity)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_streetAddressList == 0))) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_streetAddressList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72579 : bool = true
        while true do
            if (not jfirst_N72579) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72579 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_aStreetAddress : int64 = jm_get_1__hI(l_streetAddressList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) then
                TaxValidationView__uset_streetAddress(this, l_aStreetAddress)
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra TaxValidationView__m_validationInfo_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra TaxValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TaxValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra TaxValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

