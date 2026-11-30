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
-- jpackage admin.tags
-- jclass OrderItemsTag extends TableTag
-- jfield OrderItemsTag logUtil status
OrderItemsTag__sinit = global(int64, 0)
terra OrderItemsTag__clinit() : int64
    if (OrderItemsTag__sinit ~= 0) then
        return 0
    end
    OrderItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra OrderItemsTag__initFields(this : int64) : int64
    OrderItemsTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderItemsTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, OrderItemsHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, OrderItemsRequestHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderItemsTag__new_0() : int64
    OrderItemsTag__clinit()
    var this : int64 = jnew(jcid_OrderItemsTag, jsize_OrderItemsTag)
    OrderItemsTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderItemsTag__m_setStatus_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    OrderItemsTag__uset_status(this, l_value)
    return 0
end
terra OrderItemsTag__m_setOrderStatus_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(OrderItemsRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderItemsTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((OrderItemsTag__uget_status(this) == 0))) then
            var l_helperClass : int64 = jr_classNameOf(l_anyType)
            if (jexc ~= 0) then
                break
            end
            var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0)
            if (jexc ~= 0) then
                break
            end
            var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
            if (jexc ~= 0) then
                break
            end
            return l_result
        else
            var l_helperClass : int64 = jr_classNameOf(l_anyType)
            if (jexc ~= 0) then
                break
            end
            var l_methodParams : int64 = jr_aput(jr_newArray(1), 0, jr_classNameOf(OrderItemsTag__uget_status(this)))
            if (jexc ~= 0) then
                break
            end
            var l_method : int64 = jm_getMethod_2__hSA(l_helperClass, jr_str("setOrderStatus"), l_methodParams)
            if (jexc ~= 0) then
                break
            end
            var l_methodArgs : int64 = jr_aput(jr_newArray(1), 0, OrderItemsTag__uget_status(this))
            var l_result : int64 = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
            if (jexc ~= 0) then
                break
            end
            return l_result
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_concat(jr_str("Failed to set Order status to: "), OrderItemsTag__uget_status(this))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderItemsTag__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e)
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
terra OrderItemsTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_isEnabled_0(this)) then
            if jt(jb((jm_getCommand_0(this) ~= 0))) then
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderItemsTag__uget_status(this))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0))) then
                    jm_print_1(jm_getOut_0(OrderItemsTag__uget_pageContext(this)), jr_strOf(jm_setOrderStatus_0(this)))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    return TableTag__m_doStartTag_0(this)
                end
            end
        end
        do return OrderItemsTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderItemsTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return OrderItemsTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderItemsTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return OrderItemsTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

