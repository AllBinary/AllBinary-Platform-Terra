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
-- jpackage org.allbinary.business.user.quoterequest
-- jclass QuoteRequest extends Object
-- jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
QuoteRequest__sinit = global(int64, 0)
terra QuoteRequest__clinit() : int64
    if (QuoteRequest__sinit ~= 0) then
        return 0
    end
    QuoteRequest__sinit = 1
    Object__clinit()
    return 0
end
terra QuoteRequest__initFields(this : int64) : int64
    QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequest__init_2(this : int64, p_userName : int64, p_request : int64) : int64
    var l_userName : int64 = p_userName
    var l_request : int64 = p_request
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequest__initFields(this)
    var l_quoteRequestData : int64 = QuoteRequestData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserName_1__hS(this, l_userName)
    if (jexc ~= 0) then
        return 0
    end
    jm_setProjectInfo_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBudget_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setTimeFrame_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra QuoteRequest__new_2(p_userName : int64, p_request : int64) : int64
    QuoteRequest__clinit()
    var this : int64 = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_2(this, p_userName, p_request)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteRequest__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequest__initFields(this)
    var l_quoteRequestData : int64 = QuoteRequestData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserName_1__hO(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setProjectInfo_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBudget_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setTimeFrame_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra QuoteRequest__new_1(p_hashMap : int64) : int64
    QuoteRequest__clinit()
    var this : int64 = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteRequest__m_isValid_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) < 4)))))) or jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) > 250)))))) then
            l_valid = 0
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))))) then
            l_valid = 0
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))))) then
            l_valid = 0
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))))) then
            l_valid = 0
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))))) then
            l_valid = 0
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))))) then
            l_valid = 0
        end
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e)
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
terra QuoteRequest__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) < 4)))))) or jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) > 250)))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a User Name with more than 4 characters.<br>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Project Info with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter User Comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Budget with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter time frame with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this) == 0))) or jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) < 0)))))) or jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")))
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Validating Form")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequest__m_toVector_0(this : int64) : int64
    var l_values : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, QuoteRequest__uget_id(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, QuoteRequest__uget_userName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, QuoteRequest__uget_budget(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, QuoteRequest__uget_comments(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, l_time)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, l_time)
    if (jexc ~= 0) then
        return 0
    end
    do return l_values end
    return 0
end
terra QuoteRequest__m_toHashMap_0(this : int64) : int64
    var l_quoteRequestData : int64 = QuoteRequestData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_values : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if (jexc ~= 0) then
        return 0
    end
    do return l_values end
    return 0
end
terra QuoteRequest__m_setUserName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    QuoteRequest__uset_userName(this, l_value)
    return 0
end
terra QuoteRequest__m_setProjectInfo_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    QuoteRequest__uset_projectInfo(this, l_value)
    return 0
end
terra QuoteRequest__m_setUserComments_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    QuoteRequest__uset_userComments(this, l_value)
    return 0
end
terra QuoteRequest__m_setBudget_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    QuoteRequest__uset_budget(this, l_value)
    return 0
end
terra QuoteRequest__m_setTimeFrame_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    QuoteRequest__uset_timeFrame(this, l_value)
    return 0
end
terra QuoteRequest__m_setComments_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    QuoteRequest__uset_comments(this, l_value)
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((QuoteRequest__uget_comments(this) == 0))) then
        QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil))
    end
    return 0
end
terra QuoteRequest__m_getUserName_0(this : int64) : int64
    do return QuoteRequest__uget_userName(this) end
    return 0
end
terra QuoteRequest__m_getProjectInfo_0(this : int64) : int64
    do return QuoteRequest__uget_projectInfo(this) end
    return 0
end
terra QuoteRequest__m_getUserComments_0(this : int64) : int64
    do return QuoteRequest__uget_userComments(this) end
    return 0
end
terra QuoteRequest__m_getBudget_0(this : int64) : int64
    do return QuoteRequest__uget_budget(this) end
    return 0
end
terra QuoteRequest__m_getTimeFrame_0(this : int64) : int64
    do return QuoteRequest__uget_timeFrame(this) end
    return 0
end
terra QuoteRequest__m_getComments_0(this : int64) : int64
    do return QuoteRequest__uget_comments(this) end
    return 0
end

