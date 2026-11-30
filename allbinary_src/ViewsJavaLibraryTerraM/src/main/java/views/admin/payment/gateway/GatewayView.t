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
-- jclass GatewayView extends PaymentGatewayViewAbstract
-- jfield GatewayView logUtil
GatewayView__sinit = global(int64, 0)
terra GatewayView__clinit() : int64
    if (GatewayView__sinit ~= 0) then
        return 0
    end
    GatewayView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
end
terra GatewayView__initFields(this : int64) : int64
    GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GatewayView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    GatewayView__initFields(this)
    return 0
end
terra GatewayView__new_1(p_transformInfoInterface : int64) : int64
    GatewayView__clinit()
    var this : int64 = jnew(jcid_GatewayView, jsize_GatewayView)
    GatewayView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GatewayView__m_getFormData_1__pO(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    PaymentGatewayViewAbstract__m_getFormData_1__hO(this, l_request)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)))) then
        jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GatewayView__m_view_0(this : int64) : int64
    while true do
        var l_paymentGatewayInterface : int64 = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))
        if (jexc ~= 0) then
            break
        end
        do return jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str("edit()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

