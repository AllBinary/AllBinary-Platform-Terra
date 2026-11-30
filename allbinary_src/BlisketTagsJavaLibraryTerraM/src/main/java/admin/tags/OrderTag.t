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
-- jclass OrderTag extends CustomTagSupport
-- jfield OrderTag logUtil command storeName propertiesHashMap
OrderTag__sinit = global(int64, 0)
terra OrderTag__clinit() : int64
    if (OrderTag__sinit ~= 0) then
        return 0
    end
    OrderTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra OrderTag__initFields(this : int64) : int64
    OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderTag__initFields(this)
    return 0
end
terra OrderTag__new_0() : int64
    OrderTag__clinit()
    var this : int64 = jnew(jcid_OrderTag, jsize_OrderTag)
    OrderTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderTag__m_setCommand_1__pS(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    OrderTag__uset_command(this, l_command)
    return 0
end
terra OrderTag__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    OrderTag__uset_storeName(this, l_value)
    return 0
end
terra OrderTag__m_process_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_helperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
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
        var l_error : int64 = jr_str("Failed to Process Order: ")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e)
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
terra OrderTag__m_setPaymentGateway_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setPaymentGateway"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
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
        var l_error : int64 = jr_str("Failed to setPaymentGateway for Order")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str("setPaymentGateway()"), l_e)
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
terra OrderTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((OrderTag__uget_command(this) ~= 0))) then
            OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) == 0))) then
                jm_process_0(this)
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) == 0))) then
                if jt(jb((jm_setPaymentGateway_0(this) == 1))) then
                    return TagSupport__sget_EVAL_BODY_INCLUDE()
                end
            end
        end
        do return TagSupport__sget_SKIP_BODY() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return OrderTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return OrderTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

