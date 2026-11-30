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
-- jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
ValidationView__sinit = global(int64, 0)
terra ValidationView__clinit() : int64
    if (ValidationView__sinit ~= 0) then
        return 0
    end
    ValidationView__sinit = 1
    ShippingAddressesView__clinit()
    return 0
end
terra ValidationView__initFields(this : int64) : int64
    return 0
end
terra ValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ShippingAddressesView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    ValidationView__initFields(this)
    return 0
end
terra ValidationView__new_1(p_transformInfoInterface : int64) : int64
    ValidationView__clinit()
    var this : int64 = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ValidationView__m_isValid_0(this : int64) : int64
    var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ValidationView__uget_streetAddressList(this) == 0))) then
        return 0
    end
    var l_size : int64 = jm_size_0(ValidationView__uget_streetAddressList(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72273 : bool = true
        while true do
            if (not jfirst_N72273) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72273 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_streetAddress : int64 = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_isValid_0(l_streetAddress) == 0))) then
                jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(ValidationView__uget_streetAddressList(this)) < 1))) then
        return 0
    end
    do return 1 end
    return 0
end
terra ValidationView__m_validationInfo_0(this : int64) : int64
    do return jr_str("No Shipping Addresses to display.<br />") end
    return 0
end
terra ValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra ValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ShippingAddressesView__m_getTransformInfoInterface_0(this) end
    return 0
end

