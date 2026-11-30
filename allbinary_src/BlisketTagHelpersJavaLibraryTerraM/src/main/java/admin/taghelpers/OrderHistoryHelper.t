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
-- jclass OrderHistoryHelper extends BasicTable
-- jfield OrderHistoryHelper logUtil portion
OrderHistoryHelper__sinit = global(int64, 0)
terra OrderHistoryHelper__clinit() : int64
    if (OrderHistoryHelper__sinit ~= 0) then
        return 0
    end
    OrderHistoryHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
terra OrderHistoryHelper__initFields(this : int64) : int64
    OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    BasicTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryHelper__initFields(this)
    OrderHistoryHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    OrderHistoryHelper__clinit()
    var this : int64 = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
    OrderHistoryHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderHistoryHelper__m_drop_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_dropTable_0(OrderHistoryEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jgetf_DROP(OrderHistoryHelper__uget_commonStrings(this)))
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
        var l_error : int64 = jr_str("Failed to drop order history table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jgetf_DROP(OrderHistoryHelper__uget_commonStrings(this)), l_e)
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
terra OrderHistoryHelper__m_create_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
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
        var l_error : int64 = jr_str("Failed to create new order history table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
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
terra OrderHistoryHelper__m_restore_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryHelper__uget_portion(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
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
            jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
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
terra OrderHistoryHelper__m_backup_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), OrderHistoryEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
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
            jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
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

