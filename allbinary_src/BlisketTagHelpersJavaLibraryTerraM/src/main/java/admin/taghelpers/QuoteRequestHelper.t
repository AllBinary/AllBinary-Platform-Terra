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
-- jclass QuoteRequestHelper extends ModifyTable
-- jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
QuoteRequestHelper__sinit = global(int64, 0)
terra QuoteRequestHelper__clinit() : int64
    if (QuoteRequestHelper__sinit ~= 0) then
        return 0
    end
    QuoteRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
terra QuoteRequestHelper__initFields(this : int64) : int64
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequestHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestHelper__initFields(this)
    var l_request : int64 = jm_getRequest_0(l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request))
    if (jexc ~= 0) then
        return 0
    end
    var l_storeName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_storeName ~= 0))) then
        QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra QuoteRequestHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    QuoteRequestHelper__clinit()
    var this : int64 = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteRequestHelper__m_isValid_0(this : int64) : int64
    do return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this)) end
    return 0
end
terra QuoteRequestHelper__m_validationInfo_0(this : int64) : int64
    do return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this)) end
    return 0
end
terra QuoteRequestHelper__m_insert_0(this : int64) : int64
    while true do
        var l_values : int64 = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this))
        if (jexc ~= 0) then
            break
        end
        jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_str("New QuoteRequest Successfully added to the QuoteRequest Table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"))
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
        var l_error : int64 = jr_str("Failed to add QuoteRequest")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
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
terra QuoteRequestHelper__m_update_0(this : int64) : int64
    while true do
        var l_values : int64 = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this))
        if (jexc ~= 0) then
            break
        end
        jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_str("New QuoteRequest Successfully updated")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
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
        var l_error : int64 = jr_str("Failed to update QuoteRequest")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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
terra QuoteRequestHelper__m_delete_0(this : int64) : int64
    do return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this)) end
    return 0
end

