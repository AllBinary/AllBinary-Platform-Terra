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
-- jclass PaymentProcessTag extends StoreValidationTransformTag
-- jfield PaymentProcessTag logUtil
PaymentProcessTag__sinit = global(int64, 0)
terra PaymentProcessTag__clinit() : int64
    if (PaymentProcessTag__sinit ~= 0) then
        return 0
    end
    PaymentProcessTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra PaymentProcessTag__initFields(this : int64) : int64
    PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentProcessTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentProcessTag__initFields(this)
    return 0
end
terra PaymentProcessTag__new_0() : int64
    PaymentProcessTag__clinit()
    var this : int64 = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
    PaymentProcessTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentProcessTag__m_process_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_helperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0)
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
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
terra PaymentProcessTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)))))) then
            jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str("<br />")))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) then
                return PaymentProcessTag__uget_SKIP_BODY(this)
            else
                return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this)
            end
        else
            jthrow(Exception__new_1(jr_str("No Such Payment Processing Command")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return PaymentProcessTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

