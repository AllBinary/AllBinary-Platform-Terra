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
-- jclass OrderProcessorUtil extends Object
-- jfield OrderProcessorUtil ORDER_PROCESSED
OrderProcessorUtil__sinit = global(int64, 0)
OrderProcessorUtil__sv_instance = global(int64, 0)
terra OrderProcessorUtil__sget_instance() : int64
    OrderProcessorUtil__clinit()
    return OrderProcessorUtil__sv_instance
end
terra OrderProcessorUtil__sset_instance(v : int64) : int64
    OrderProcessorUtil__clinit()
    OrderProcessorUtil__sv_instance = v
    return v
end
terra OrderProcessorUtil__clinit() : int64
    if (OrderProcessorUtil__sinit ~= 0) then
        return 0
    end
    OrderProcessorUtil__sinit = 1
    Object__clinit()
    OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
    return 0
end
terra OrderProcessorUtil__initFields(this : int64) : int64
    OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str("Order Processed"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderProcessorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OrderProcessorUtil__initFields(this)
end
terra OrderProcessorUtil__new_0() : int64
    OrderProcessorUtil__clinit()
    var this : int64 = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    OrderProcessorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderProcessorUtil__s_getInstance_0() : int64
    OrderProcessorUtil__clinit()
    do return OrderProcessorUtil__sget_instance() end
    return 0
end
terra OrderProcessorUtil__m_process_2__pSO(this : int64, p_userName : int64, p_order : int64) : int64
    var l_userName : int64 = p_userName
    var l_order : int64 = p_order
    var l_orderItems : int64 = OrderItemsEntity__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_orderHistory : int64 = OrderHistoryEntity__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
    if (jexc ~= 0) then
        return 0
    end
    jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
    if (jexc ~= 0) then
        return 0
    end
    do return OrderProcessorUtil__uget_ORDER_PROCESSED(this) end
    return 0
end

