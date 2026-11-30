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
-- jpackage views.generic.order
-- jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderView logUtil request order orderHistory basketReview
OrderView__sinit = global(int64, 0)
terra OrderView__clinit() : int64
    if (OrderView__sinit ~= 0) then
        return 0
    end
    OrderView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra OrderView__initFields(this : int64) : int64
    OrderView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    OrderView__initFields(this)
    OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderView__new_1(p_transformInfoInterface : int64) : int64
    OrderView__clinit()
    var this : int64 = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderView__m_getFormData_0(this : int64) : int64
    var l_id : int64 = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_id == 0))) then
        l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    OrderView__uset_order(this, Order__new_1(Basket__new_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setId_1__hS(OrderView__uget_order(this), l_id)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_orderHistoryNode : int64 = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this), l_document)
        if (jexc ~= 0) then
            break
        end
        var l_node : int64 = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this), l_document))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_node, l_orderHistoryNode)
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra OrderView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderView__m_view_0(this : int64) : int64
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

