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
-- jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
AddValidationView__sinit = global(int64, 0)
terra AddValidationView__clinit() : int64
    if (AddValidationView__sinit ~= 0) then
        return 0
    end
    AddValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
terra AddValidationView__initFields(this : int64) : int64
    return 0
end
terra AddValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AddValidationView__initFields(this)
    return 0
end
terra AddValidationView__new_1(p_transformInfoInterface : int64) : int64
    AddValidationView__clinit()
    var this : int64 = jnew(jcid_AddValidationView, jsize_AddValidationView)
    AddValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AddValidationView__m_isValid_0(this : int64) : int64
    AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_isValid_0(AddValidationView__uget_streetAddress(this)) == 0))) then
        return 0
    end
    do return 1 end
    return 0
end
terra AddValidationView__m_validationInfo_0(this : int64) : int64
    do return jm_validationInfo_0(AddValidationView__uget_streetAddress(this)) end
    return 0
end
terra AddValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AddValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra AddValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

