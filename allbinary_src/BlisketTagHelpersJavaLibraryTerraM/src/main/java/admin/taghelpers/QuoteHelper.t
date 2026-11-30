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
-- jclass QuoteHelper extends BasicTable
-- jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
QuoteHelper__sinit = global(int64, 0)
terra QuoteHelper__clinit() : int64
    if (QuoteHelper__sinit ~= 0) then
        return 0
    end
    QuoteHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
terra QuoteHelper__initFields(this : int64) : int64
    QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    BasicTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteHelper__initFields(this)
    var l_storeName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_storeName ~= 0))) then
        QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (jexc ~= 0) then
            return 0
        end
    else
        QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    QuoteHelper__clinit()
    var this : int64 = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
    QuoteHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteHelper__m_emailUser_1__pO(this : int64, p_quoteRequest : int64) : int64
    var l_quoteRequest : int64 = p_quoteRequest
    var l_user : int64 = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest))
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailSubject : int64 = jr_str("Quote Request Receipt")
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("This is just a verification email. "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("We usually respond to quote request within 24 hours."))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010\010Thank You For Your Business."))
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailTextBody : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    var l_basicEmailInfo : int64 = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody)
    if (jexc ~= 0) then
        return 0
    end
    var l_emailInfo : int64 = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailEventHandler : int64 = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user)
    if (jexc ~= 0) then
        return 0
    end
    jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteHelper__m_emailAdmins_1__pO(this : int64, p_quoteRequest : int64) : int64
    var l_quoteRequest : int64 = p_quoteRequest
    var l_adminEmailSubject : int64 = jr_str("Quote Request")
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010UserName: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Project Info: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010User Comments: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Budget: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Time Frame: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Comments: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest))
    if (jexc ~= 0) then
        return 0
    end
    var l_adminEmailTextBody : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    var l_basicEmailInfo : int64 = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc ~= 0) then
        return 0
    end
    var l_emailInfo : int64 = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_storeAdminUserEmailEventHandler : int64 = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST())
    if (jexc ~= 0) then
        return 0
    end
    var l_adminUserEmailEventHandler : int64 = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    if (jexc ~= 0) then
        return 0
    end
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteHelper__m_email_0(this : int64) : int64
    while true do
        var l_quoteRequestEntity : int64 = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_userName : int64 = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this))
        if (jexc ~= 0) then
            break
        end
        var l_vector : int64 = jm_getIds_1__hS(l_quoteRequestEntity, l_userName)
        if (jexc ~= 0) then
            break
        end
        var l_id : int64 = 0
        var l_size : int64 = jm_size_0(l_vector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N79497 : bool = true
            while true do
                if (not jfirst_N79497) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N79497 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_nextId : int64 = jm_intValue_0((jm_get_1__hI(l_vector, l_index)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_id < l_nextId))) then
                    l_id = l_nextId
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_quoteRequest : int64 = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_quoteRequest ~= 0))) then
            jm_emailUser_1__hO(this, l_quoteRequest)
            if (jexc ~= 0) then
                break
            end
            jm_emailAdmins_1__hO(this, l_quoteRequest)
            if (jexc ~= 0) then
                break
            end
            return jr_str("Thank You For Your Business.<p/>")
        else
            jthrow(Exception__new_1(jr_str("No Quote Request")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str("email"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Thank You For Your Business.<p>")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteHelper__m_drop_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)))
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
        var l_error : int64 = jr_str("Failed to drop QuoteRequest table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e)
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
terra QuoteHelper__m_create_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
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
        var l_error : int64 = jr_str("Failed to create new QuoteRequest table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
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
terra QuoteHelper__m_restore_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to restore backup")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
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
terra QuoteHelper__m_backup_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to make backup")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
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

