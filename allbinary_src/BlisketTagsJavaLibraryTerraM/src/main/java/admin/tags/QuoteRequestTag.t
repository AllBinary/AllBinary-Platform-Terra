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
-- jclass QuoteRequestTag extends TableTag
-- jfield QuoteRequestTag logUtil storeName
QuoteRequestTag__sinit = global(int64, 0)
terra QuoteRequestTag__clinit() : int64
    if (QuoteRequestTag__sinit ~= 0) then
        return 0
    end
    QuoteRequestTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra QuoteRequestTag__initFields(this : int64) : int64
    QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequestTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, QuoteHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, QuoteRequestHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequestTag__new_0() : int64
    QuoteRequestTag__clinit()
    var this : int64 = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
    QuoteRequestTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteRequestTag__m_setStoreName_1__pS(this : int64, p_storeName : int64) : int64
    var l_storeName : int64 = p_storeName
    QuoteRequestTag__uset_storeName(this, l_storeName)
    return 0
end
terra QuoteRequestTag__m_email_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_helperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("email"), 0)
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
        var l_error : int64 = jr_str("Failed to send QuoteRequest emails")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str("sendEmail()"), l_e)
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
terra QuoteRequestTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jr_str("EMAIL")) == 0))) then
                jm_email_0(this)
                if (jexc ~= 0) then
                    break
                end
                return QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this)
            else
                return TableTag__m_doStartTag_0(this)
            end
        end
        do return QuoteRequestTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return QuoteRequestTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return QuoteRequestTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

