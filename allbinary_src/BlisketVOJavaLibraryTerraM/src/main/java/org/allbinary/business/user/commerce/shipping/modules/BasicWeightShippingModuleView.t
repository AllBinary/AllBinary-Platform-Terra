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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
-- jfield BasicWeightShippingModuleView logUtil
BasicWeightShippingModuleView__sinit = global(int64, 0)
terra BasicWeightShippingModuleView__clinit() : int64
    if (BasicWeightShippingModuleView__sinit ~= 0) then
        return 0
    end
    BasicWeightShippingModuleView__sinit = 1
    BasicWeightShippingModule__clinit()
    return 0
end
terra BasicWeightShippingModuleView__initFields(this : int64) : int64
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeightShippingModuleView__init_0(this : int64) : int64
    BasicWeightShippingModule__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWeightShippingModuleView__initFields(this)
    return 0
end
terra BasicWeightShippingModuleView__new_0() : int64
    BasicWeightShippingModuleView__clinit()
    var this : int64 = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWeightShippingModuleView__m_isValid_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra BasicWeightShippingModuleView__m_validationInfo_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BasicWeightShippingModuleView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_shippingMethodNode : int64 = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
        if (jexc ~= 0) then
            break
        end
        do return l_shippingMethodNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra BasicWeightShippingModuleView__m_toXmlDoc_0(this : int64) : int64
    while true do
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if (jexc ~= 0) then
            break
        end
        do return l_document end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlDoc"), l_e)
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
terra BasicWeightShippingModuleView__m_view_0(this : int64) : int64
    while true do
        do return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

