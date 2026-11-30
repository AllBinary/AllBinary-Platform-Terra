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
-- jpackage org.allbinary.data.generator
-- jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
-- jfield PaymentGatewayIdGenerator IDFILE
PaymentGatewayIdGenerator__sinit = global(int64, 0)
terra PaymentGatewayIdGenerator__clinit() : int64
    if (PaymentGatewayIdGenerator__sinit ~= 0) then
        return 0
    end
    PaymentGatewayIdGenerator__sinit = 1
    UniqueIdGenerator__clinit()
    return 0
end
terra PaymentGatewayIdGenerator__initFields(this : int64) : int64
    PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str("paymentgatewayId"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayIdGenerator__init_0(this : int64) : int64
    UniqueIdGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayIdGenerator__initFields(this)
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    if (jexc ~= 0) then
        return 0
    end
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayIdGenerator__new_0() : int64
    PaymentGatewayIdGenerator__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
    PaymentGatewayIdGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

