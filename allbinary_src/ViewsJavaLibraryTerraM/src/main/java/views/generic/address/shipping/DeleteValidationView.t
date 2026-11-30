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
-- jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield DeleteValidationView value
DeleteValidationView__sinit = global(int64, 0)
terra DeleteValidationView__clinit() : int64
    if (DeleteValidationView__sinit ~= 0) then
        return 0
    end
    DeleteValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
terra DeleteValidationView__initFields(this : int64) : int64
    return 0
end
terra DeleteValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    DeleteValidationView__initFields(this)
    var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DeleteValidationView__new_1(p_transformInfoInterface : int64) : int64
    DeleteValidationView__clinit()
    var this : int64 = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    DeleteValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DeleteValidationView__m_isValid_0(this : int64) : int64
    if jt(jb((jm_getUserName_0(jm_getWeblisketSession_0(this)) ~= 0))) then
        return 0
    end
    var l_billingAddressesEntity : int64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    DeleteValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((DeleteValidationView__uget_streetAddress(this) == 0))) then
        return 0
    end
    do return jm_isValid_0(DeleteValidationView__uget_streetAddress(this)) end
    return 0
end
terra DeleteValidationView__m_validationInfo_0(this : int64) : int64
    do return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this)) end
    return 0
end
terra DeleteValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra DeleteValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra DeleteValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

