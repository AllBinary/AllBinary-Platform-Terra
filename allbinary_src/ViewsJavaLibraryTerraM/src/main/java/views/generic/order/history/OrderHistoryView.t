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
-- jpackage views.generic.order.history
-- jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
OrderHistoryView__sinit = global(int64, 0)
terra OrderHistoryView__clinit() : int64
    if (OrderHistoryView__sinit ~= 0) then
        return 0
    end
    OrderHistoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra OrderHistoryView__initFields(this : int64) : int64
    OrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryView__initFields(this)
    OrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryView__uset_processing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryView__new_1(p_transformInfoInterface : int64) : int64
    OrderHistoryView__clinit()
    var this : int64 = jnew(jcid_OrderHistoryView, jsize_OrderHistoryView)
    OrderHistoryView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderHistoryView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_node : int64 = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
        if (jexc ~= 0) then
            break
        end
        var l_orderHistoryEntity : int64 = OrderHistoryEntity__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_orderReviewVector : int64 = jm_getOrders_1__hS(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_orderReviewVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N76422 : bool = true
            while true do
                if (not jfirst_N76422) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76422 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_orderHistory : int64 = jm_get_1__hI(l_orderReviewVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_orderHistoryNode : int64 = jm_toXmlNode_1__hO(l_orderHistory, l_document)
                if (jexc ~= 0) then
                    break
                end
                var l_orderNode : int64 = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderHistoryView__uget_logUtil(this), jr_str("Attempt to View a users order history"), this, jr_str("view"))
            if (jexc ~= 0) then
                break
            end
        end
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
        if (jexc ~= 0) then
            break
        end
        do return l_node end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra OrderHistoryView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryView__m_view_0(this : int64) : int64
    while true do
        jm_addDomNodeInterfaces_0(this)
        if (jexc ~= 0) then
            break
        end
        do return HttpStoreComponentView__m_view_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

