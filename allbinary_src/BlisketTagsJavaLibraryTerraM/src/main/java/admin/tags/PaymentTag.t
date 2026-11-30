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
-- jclass PaymentTag extends TableTag
-- jfield PaymentTag logUtil storeName propertiesHashMap
PaymentTag__sinit = global(int64, 0)
terra PaymentTag__clinit() : int64
    if (PaymentTag__sinit ~= 0) then
        return 0
    end
    PaymentTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra PaymentTag__initFields(this : int64) : int64
    PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTag__new_0() : int64
    PaymentTag__clinit()
    var this : int64 = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTag__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    PaymentTag__uset_storeName(this, l_value)
    return 0
end
terra PaymentTag__m_select_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("select"), 0)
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
        var l_error : int64 = jr_str("Failed to select Payment")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e)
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
terra PaymentTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_isEnabled_0(this)) then
            PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getCommand_0(this) ~= 0))) then
                if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0))) then
                    var l_output : int64 = jm_select_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
                else
                    return TableTag__m_doStartTag_0(this)
                end
            end
        end
        do return PaymentTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return PaymentTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return PaymentTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

