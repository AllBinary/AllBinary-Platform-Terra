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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
-- jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
-- jfield TransactionEntity logUtil tableName
TransactionEntity__sinit = global(int64, 0)
terra TransactionEntity__clinit() : int64
    if (TransactionEntity__sinit ~= 0) then
        return 0
    end
    TransactionEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra TransactionEntity__initFields(this : int64) : int64
    TransactionEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransactionEntity__uset_tableName(this, jr_str("vtrans"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransactionEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    TransactionEntity__initFields(this)
    jm_setTableName_1__hS(this, TransactionEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransactionEntity__new_0() : int64
    TransactionEntity__clinit()
    var this : int64 = jnew(jcid_TransactionEntity, jsize_TransactionEntity)
    TransactionEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransactionEntity__m_remove_2__pSS(this : int64, p_userName : int64, p_orderNumber : int64) : int64
    var l_userName : int64 = p_userName
    var l_orderNumber : int64 = p_orderNumber
    while true do
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSO(l_whereHashMap, OrderData__sget_ID(), l_orderNumber)
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransactionEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionEntity__uget_commonStrings(this)), this, jr_str("remove"))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransactionEntity__uget_logUtil(this), jgetf_FAILURE(TransactionEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransactionEntity__m_add_3__pSSO(this : int64, p_userName : int64, p_orderNumber : int64, p_paymentTransactionInterface : int64) : int64
    var l_userName : int64 = p_userName
    var l_orderNumber : int64 = p_orderNumber
    var l_paymentTransactionInterface : int64 = p_paymentTransactionInterface
    while true do
        var l_values : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, l_orderNumber)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, l_userName)
        if (jexc ~= 0) then
            break
        end
        jm_addAllList_1__hU(l_values, jm_toVector_0(l_paymentTransactionInterface))
        if (jexc ~= 0) then
            break
        end
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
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
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransactionEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionEntity__uget_commonStrings(this)), this, jr_str("add"))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransactionEntity__uget_logUtil(this), jgetf_FAILURE(TransactionEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransactionEntity__m_createTableStatement_0(this : int64) : int64
    var l_paymentTransactionKeysFactory : int64 = PaymentTransactionKeysFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, TransactionEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_START(TransactionEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_TRXTYPE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_TENDER(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ACCT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXPDATE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_MICR(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CHECKNUM(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_NAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_STREET(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CITY(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_STATE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ZIP(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DL(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EMAIL(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COMMENT1(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COMMENT2(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORIGID(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PONUM(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DESC(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DESC1TO4(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_INVNUM(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOZIP(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SWIPE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_TAXAMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COMMCARD(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DUTYAMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_FREIGHTAMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORDERDATE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_TAXEXEMPT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COUNTRYCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CUSTCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CVV2(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ABA(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ACCTTYPE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DISCOUNT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_FIRSTNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_LASTNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPFROMZIP(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PRENOTE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CHKTYPE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DOB(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PHONENUM(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SS(l_paymentTransactionKeysFactory))), jr_str(" VARCHAR(30) NOT NULL,")), jm_toString_0(jgetf_COMPANYNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COUNTRY(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOCITY(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOFIRSTNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOLASTNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOSTATE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOSTREET(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SPECIAL1(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SPECIAL2(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SPECIAL3(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(TransactionEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_END(TransactionEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra TransactionEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra TransactionEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

