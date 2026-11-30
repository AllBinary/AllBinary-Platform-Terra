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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderHistoryFactory extends Object
-- jfield OrderHistoryFactory logUtil
OrderHistoryFactory__sinit = global(int64, 0)
terra OrderHistoryFactory__clinit() : int64
    if (OrderHistoryFactory__sinit ~= 0) then
        return 0
    end
    OrderHistoryFactory__sinit = 1
    Object__clinit()
    return 0
end
terra OrderHistoryFactory__initFields(this : int64) : int64
    OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryFactory__initFields(this)
    return 0
end
terra OrderHistoryFactory__new_0() : int64
    OrderHistoryFactory__clinit()
    var this : int64 = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
    OrderHistoryFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderHistoryFactory__s_getInstance_1__pS(p_id : int64) : int64
    OrderHistoryFactory__clinit()
    var l_id : int64 = p_id
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_orderHistoryEntityInterface : int64 = OrderHistoryEntity__new_0()
        if (jexc ~= 0) then
            break
        end
        do return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id) end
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

