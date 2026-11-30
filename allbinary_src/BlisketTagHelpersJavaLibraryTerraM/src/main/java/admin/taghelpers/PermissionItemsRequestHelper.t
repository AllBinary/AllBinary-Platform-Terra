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
-- jclass PermissionItemsRequestHelper extends ModifyTable
-- jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
PermissionItemsRequestHelper__sinit = global(int64, 0)
terra PermissionItemsRequestHelper__clinit() : int64
    if (PermissionItemsRequestHelper__sinit ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
terra PermissionItemsRequestHelper__initFields(this : int64) : int64
    PermissionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PermissionItemsRequestHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__initFields(this)
    PermissionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PermissionItemsRequestHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    PermissionItemsRequestHelper__clinit()
    var this : int64 = jnew(jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper)
    PermissionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PermissionItemsRequestHelper__m_getFormData_0(this : int64) : int64
    PermissionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this))))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this))))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_who(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHO()))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_what(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHAT()))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_type(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_TYPE()))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_remoteAddr(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_REMOTE_ADDR()))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_START_TIME()))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_END_TIME()))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this))))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PermissionItemsRequestHelper__m_getHashMap_0(this : int64) : int64
    var l_values : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_id(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_number(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), PermissionItemsRequestHelper__uget_enabled(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, PermissionItemData__sget_WHO(), PermissionItemsRequestHelper__uget_who(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, PermissionItemData__sget_WHAT(), PermissionItemsRequestHelper__uget_what(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, PermissionItemData__sget_TYPE(), PermissionItemsRequestHelper__uget_type(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, PermissionItemData__sget_REMOTE_ADDR(), PermissionItemsRequestHelper__uget_remoteAddr(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, PermissionItemData__sget_START_TIME(), PermissionItemsRequestHelper__uget_startTime(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, PermissionItemData__sget_END_TIME(), PermissionItemsRequestHelper__uget_endTime(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_values, jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_price(this))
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
terra PermissionItemsRequestHelper__m_insert_0(this : int64) : int64
    while true do
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (jexc ~= 0) then
            break
        end
        var l_values : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_id(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_number(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_enabled(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_who(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_what(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_type(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_remoteAddr(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_startTime(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_endTime(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_price(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, l_time)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, l_time)
        if (jexc ~= 0) then
            break
        end
        jm_insert_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_concat(jr_concat(jr_str("Successfully inserted "), PermissionItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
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
        var l_error : int64 = jr_concat(jr_concat(jr_str("Failed to insert "), PermissionItemsRequestHelper__uget_id(this)), jr_str(" into items table"))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e)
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
terra PermissionItemsRequestHelper__m_delete_0(this : int64) : int64
    while true do
        jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), PermissionItemsRequestHelper__uget_id(this))
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_str("Successfully deleted")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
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
        var l_error : int64 = jr_str("Failed to delete")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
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
terra PermissionItemsRequestHelper__m_update_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Update Pricing Successful")
        var l_values : int64 = jm_getHashMap_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_update_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PermissionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"))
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
        var l_error : int64 = jr_concat(jr_str("Failed to update: "), PermissionItemsRequestHelper__uget_id(this))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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

