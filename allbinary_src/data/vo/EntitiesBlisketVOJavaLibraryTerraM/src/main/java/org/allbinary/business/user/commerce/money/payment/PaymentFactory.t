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
-- jpackage org.allbinary.business.user.commerce.money.payment
-- jclass PaymentFactory extends Object
PaymentFactory__sinit = global(int64, 0)
terra PaymentFactory__clinit() : int64
    if (PaymentFactory__sinit ~= 0) then
        return 0
    end
    PaymentFactory__sinit = 1
    Object__clinit()
    return 0
end
terra PaymentFactory__initFields(this : int64) : int64
    return 0
end
terra PaymentFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentFactory__initFields(this)
    return 0
end
terra PaymentFactory__new_0() : int64
    PaymentFactory__clinit()
    var this : int64 = jnew(jcid_PaymentFactory, jsize_PaymentFactory)
    PaymentFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentFactory__s_getInstance_1__pO(p_request : int64) : int64
    PaymentFactory__clinit()
    var l_request : int64 = p_request
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        do return Payment__new_1(l_request) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

