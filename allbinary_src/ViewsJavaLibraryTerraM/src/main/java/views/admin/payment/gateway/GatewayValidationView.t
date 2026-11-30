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
-- jpackage views.admin.payment.gateway
-- jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
GatewayValidationView__sinit = global(int64, 0)
terra GatewayValidationView__clinit() : int64
    if (GatewayValidationView__sinit ~= 0) then
        return 0
    end
    GatewayValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra GatewayValidationView__initFields(this : int64) : int64
    return 0
end
terra GatewayValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    GatewayValidationView__initFields(this)
    return 0
end
terra GatewayValidationView__new_1(p_transformInfoInterface : int64) : int64
    GatewayValidationView__clinit()
    var this : int64 = jnew(jcid_GatewayValidationView, jsize_GatewayValidationView)
    GatewayValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GatewayValidationView__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra GatewayValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra GatewayValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra GatewayValidationView__m_validationInfo_0(this : int64) : int64
    jthrow(Exception__new_1(jr_str("validationInfo")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GatewayValidationView__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra GatewayValidationView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra GatewayValidationView__m_view_0(this : int64) : int64
    do return jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0(this))) end
    return 0
end
terra GatewayValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return HttpStoreComponentView__m_getTransformInfoInterface_0(this) end
    return 0
end

