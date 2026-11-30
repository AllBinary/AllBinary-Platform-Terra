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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPrimaryKey extends Object implements Serializable
-- jfield PaymentGatewayPrimaryKey storeName name
PaymentGatewayPrimaryKey__sinit = global(int64, 0)
terra PaymentGatewayPrimaryKey__clinit() : int64
    if (PaymentGatewayPrimaryKey__sinit ~= 0) then
        return 0
    end
    PaymentGatewayPrimaryKey__sinit = 1
    Object__clinit()
    return 0
end
terra PaymentGatewayPrimaryKey__initFields(this : int64) : int64
    return 0
end
terra PaymentGatewayPrimaryKey__init_2(this : int64, p_storeName : int64, p_gatewayName : int64) : int64
    var l_storeName : int64 = p_storeName
    var l_gatewayName : int64 = p_gatewayName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPrimaryKey__initFields(this)
    jm_setStoreName_1__hS(this, l_storeName)
    if (jexc ~= 0) then
        return 0
    end
    jm_setName_1__hS(this, l_gatewayName)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayPrimaryKey__new_2(p_storeName : int64, p_gatewayName : int64) : int64
    PaymentGatewayPrimaryKey__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
    PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentGatewayPrimaryKey__m_getStoreName_0(this : int64) : int64
    do return PaymentGatewayPrimaryKey__uget_storeName(this) end
    return 0
end
terra PaymentGatewayPrimaryKey__m_setStoreName_1__pS(this : int64, p_storeName : int64) : int64
    var l_storeName : int64 = p_storeName
    PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName)
    return 0
end
terra PaymentGatewayPrimaryKey__m_getName_0(this : int64) : int64
    do return PaymentGatewayPrimaryKey__uget_name(this) end
    return 0
end
terra PaymentGatewayPrimaryKey__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    PaymentGatewayPrimaryKey__uset_name(this, l_name)
    return 0
end
terra PaymentGatewayPrimaryKey__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey")))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("StoreFront")))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" ="))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGateway")))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("="))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

