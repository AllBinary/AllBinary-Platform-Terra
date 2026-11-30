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
-- jpackage views.generic.basket.mini
-- jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MiniBasketView logUtil
MiniBasketView__sinit = global(int64, 0)
terra MiniBasketView__clinit() : int64
    if (MiniBasketView__sinit ~= 0) then
        return 0
    end
    MiniBasketView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra MiniBasketView__initFields(this : int64) : int64
    MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MiniBasketView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    MiniBasketView__initFields(this)
    return 0
end
terra MiniBasketView__new_1(p_transformInfoInterface : int64) : int64
    MiniBasketView__clinit()
    var this : int64 = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
    MiniBasketView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MiniBasketView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_basketInterface : int64 = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_basketNode : int64 = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        if (jexc ~= 0) then
            break
        end
        var l_totalNumberNode : int64 = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
        if (jexc ~= 0) then
            break
        end
        var l_totalNumberTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode)
        if (jexc ~= 0) then
            break
        end
        var l_totalWeightNode : int64 = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
        if (jexc ~= 0) then
            break
        end
        var l_totalWeightTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode)
        if (jexc ~= 0) then
            break
        end
        var l_subTotalNode : int64 = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
        if (jexc ~= 0) then
            break
        end
        var l_subTotalTextNode : int64 = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode)
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_basketNode, l_totalNumberNode)
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_basketNode, l_totalWeightNode)
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_basketNode, l_subTotalNode)
        if (jexc ~= 0) then
            break
        end
        do return l_basketNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra MiniBasketView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MiniBasketView__m_view_0(this : int64) : int64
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
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

