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
-- jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield AddTaxValidationView logUtil
AddTaxValidationView__sinit = global(int64, 0)
terra AddTaxValidationView__clinit() : int64
    if (AddTaxValidationView__sinit ~= 0) then
        return 0
    end
    AddTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
terra AddTaxValidationView__initFields(this : int64) : int64
    AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddTaxValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AddTaxValidationView__initFields(this)
    return 0
end
terra AddTaxValidationView__new_1(p_transformInfoInterface : int64) : int64
    AddTaxValidationView__clinit()
    var this : int64 = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    AddTaxValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AddTaxValidationView__m_isValid_0(this : int64) : int64
    while true do
        AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_taxInterface : int64 = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_taxInterface == 0))) then
            return 0
        end
        if jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0))) then
            return 0
        end
        var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_streetAddressList : int64 = jm_get_0(l_billingAddressesEntity)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_streetAddressList == 0))) then
            return 0
        end
        var l_size : int64 = jm_size_0(l_streetAddressList)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N75681 : bool = true
            while true do
                if (not jfirst_N75681) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N75681 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_aStreetAddress : int64 = jm_get_1__hI(l_streetAddressList, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) then
                    return 0
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e)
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
terra AddTaxValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_taxInterface : int64 = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_taxInterface == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>"))
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_streetAddressList : int64 = jm_get_0(l_billingAddressesEntity)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_streetAddressList)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N76638 : bool = true
            while true do
                if (not jfirst_N76638) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76638 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_aStreetAddress : int64 = jm_get_1__hI(l_streetAddressList, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Not a valid tax location<br/>"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to create validateInfo"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Creating ValidationInfo")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddTaxValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AddTaxValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra AddTaxValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

