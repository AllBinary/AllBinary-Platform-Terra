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
-- jpackage org.allbinary.business.user.commerce.inventory.order.status
-- jclass OrderStatusEmail extends Object
-- jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
OrderStatusEmail__sinit = global(int64, 0)
terra OrderStatusEmail__clinit() : int64
    if (OrderStatusEmail__sinit ~= 0) then
        return 0
    end
    OrderStatusEmail__sinit = 1
    Object__clinit()
    return 0
end
terra OrderStatusEmail__initFields(this : int64) : int64
    OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderStatusEmail__init_2(this : int64, p_abeClientInformation : int64, p_orderHistory : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_orderHistory : int64 = p_orderHistory
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderStatusEmail__initFields(this)
    OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation)
    OrderStatusEmail__uset_orderHistory(this, l_orderHistory)
    var l_storeName : int64 = jm_getStoreName_0(l_orderHistory)
    if (jexc ~= 0) then
        return 0
    end
    OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc ~= 0) then
        return 0
    end
    OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderStatusEmail__new_2(p_abeClientInformation : int64, p_orderHistory : int64) : int64
    OrderStatusEmail__clinit()
    var this : int64 = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
    OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderStatusEmail__m_process_0(this : int64) : int64
    jm_notifyStoreAdmin_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_notifyUser_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderStatusEmail__m_notifyStoreAdmin_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Order Email"), this, jr_str("emailStoreAdmin"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_adminEmailSubject : int64 = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"))
        if (jexc ~= 0) then
            break
        end
        var l_adminEmailTextBody : int64 = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
        if (jexc ~= 0) then
            break
        end
        var l_adminBasicEmailInfo : int64 = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
        if (jexc ~= 0) then
            break
        end
        var l_storeAdminBasicEmailInfo : int64 = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
        if (jexc ~= 0) then
            break
        end
        var l_storeAdminEmailInfo : int64 = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
        if (jexc ~= 0) then
            break
        end
        var l_adminEmailInfo : int64 = EmailInfo__new_1(l_adminBasicEmailInfo)
        if (jexc ~= 0) then
            break
        end
        var l_userEmailEventNameData : int64 = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
        if (jexc ~= 0) then
            break
        end
        var l_adminUserEmailEventHandler : int64 = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData)
        if (jexc ~= 0) then
            break
        end
        var l_storeAdminUserEmailEventHandler : int64 = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this))
        if (jexc ~= 0) then
            break
        end
        jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo)
        if (jexc ~= 0) then
            break
        end
        jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderStatusEmail__m_notifyUser_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_subject : int64 = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"))
        if (jexc ~= 0) then
            break
        end
        var l_textBody : int64 = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
        if (jexc ~= 0) then
            break
        end
        var l_basicEmailInfo : int64 = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody)
        if (jexc ~= 0) then
            break
        end
        var l_emailInfo : int64 = EmailInfo__new_1(l_basicEmailInfo)
        if (jexc ~= 0) then
            break
        end
        var l_userEmailEventNameData : int64 = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
        if (jexc ~= 0) then
            break
        end
        var l_userEmailEventHandler : int64 = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this))
        if (jexc ~= 0) then
            break
        end
        jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e)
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

