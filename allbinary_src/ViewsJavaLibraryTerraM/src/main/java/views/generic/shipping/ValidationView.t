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
-- jpackage views.generic.shipping
-- jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
ValidationView__sinit = global(int64, 0)
terra ValidationView__clinit() : int64
    if (ValidationView__sinit ~= 0) then
        return 0
    end
    ValidationView__sinit = 1
    ShippingMethodsView__clinit()
    return 0
end
terra ValidationView__initFields(this : int64) : int64
    return 0
end
terra ValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ShippingMethodsView__init_1(this, l_transformInfoInterface)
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
    do return 1 end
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
terra ValidationView__m_validationInfo_0(this : int64) : int64
    do return MESSAGES__sget_CONTACTADMIN() end
    return 0
end
terra ValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ShippingMethodsView__m_getTransformInfoInterface_0(this) end
    return 0
end

