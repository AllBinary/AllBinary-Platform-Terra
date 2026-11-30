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
-- jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
UpdateTaxValidationView__sinit = global(int64, 0)
terra UpdateTaxValidationView__clinit() : int64
    if (UpdateTaxValidationView__sinit ~= 0) then
        return 0
    end
    UpdateTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
terra UpdateTaxValidationView__initFields(this : int64) : int64
    return 0
end
terra UpdateTaxValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    UpdateTaxValidationView__initFields(this)
    return 0
end
terra UpdateTaxValidationView__new_1(p_transformInfoInterface : int64) : int64
    UpdateTaxValidationView__clinit()
    var this : int64 = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UpdateTaxValidationView__m_isValid_0(this : int64) : int64
    UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0))) then
        return 0
    end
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
    var l_count : int64 = 0
    var l_size : int64 = jm_size_0(l_streetAddressList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N74074 : bool = true
        while true do
            if (not jfirst_N74074) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74074 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_aStreetAddress : int64 = jm_get_1__hI(l_streetAddressList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) then
                l_count = ji((l_count + 1))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_count ~= 1))) then
        return 0
    end
    do return 1 end
    return 0
end
terra UpdateTaxValidationView__m_validationInfo_0(this : int64) : int64
    do return jr_str("Unable to update tax location.") end
    return 0
end
terra UpdateTaxValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra UpdateTaxValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra UpdateTaxValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

