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
-- jpackage admin.taghelpers
-- jclass OrderItemsRequestHelper extends TagHelper
-- jfield OrderItemsRequestHelper logUtil request id groupId status
OrderItemsRequestHelper__sinit = global(int64, 0)
terra OrderItemsRequestHelper__clinit() : int64
    if (OrderItemsRequestHelper__sinit ~= 0) then
        return 0
    end
    OrderItemsRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
terra OrderItemsRequestHelper__initFields(this : int64) : int64
    OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderItemsRequestHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderItemsRequestHelper__initFields(this)
    OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderItemsRequestHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    OrderItemsRequestHelper__clinit()
    var this : int64 = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
    OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderItemsRequestHelper__m_getFormData_0(this : int64) : int64
    OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()))
    if (jexc ~= 0) then
        return 0
    end
    OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
    if (jexc ~= 0) then
        return 0
    end
    OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderItemsRequestHelper__m_setOrderStatus_1__pS(this : int64, p_newStatus : int64) : int64
    var l_newStatus : int64 = p_newStatus
    while true do
        if jt(jb((l_newStatus == 0))) then
            l_newStatus = OrderItemsRequestHelper__uget_status(this)
        end
        var l_success : int64 = jr_concat(jr_str("Status successfully set to: "), l_newStatus)
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to view order table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderItemsRequestHelper__m_setOrderStatus_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_concat(jr_str("Status successfully set to: "), OrderItemsRequestHelper__uget_status(this))
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to view order table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

