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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
-- jfield PaymentEntity logUtil tableName
PaymentEntity__sinit = global(int64, 0)
terra PaymentEntity__clinit() : int64
    if (PaymentEntity__sinit ~= 0) then
        return 0
    end
    PaymentEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra PaymentEntity__initFields(this : int64) : int64
    PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PaymentEntity__uset_tableName(this, jr_str("payment"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PaymentEntity__initFields(this)
    jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentEntity__new_0() : int64
    PaymentEntity__clinit()
    var this : int64 = jnew(jcid_PaymentEntity, jsize_PaymentEntity)
    PaymentEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentEntity__m_getLastId_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    do return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName) end
    return 0
end
terra PaymentEntity__m_setDefault_2__pSO(this : int64, p_userName : int64, p_index : int64) : int64
    var l_userName : int64 = p_userName
    var l_index : int64 = p_index
    while true do
        var l_updateKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_whereKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName)
        if (jexc ~= 0) then
            break
        end
        var l_paymentInterface : int64 = jm_getDefault_1__hS(this, l_userName)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_paymentInterface ~= 0))) then
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface))
            if (jexc ~= 0) then
                break
            end
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
            if (jexc ~= 0) then
                break
            end
        end
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index))
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"))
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
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"), l_e)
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
terra PaymentEntity__m_get_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    while true do
        var l_paymentVector : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_keyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName)
        if (jexc ~= 0) then
            break
        end
        var l_paymentList : int64 = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_paymentList)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N76910 : bool = true
            while true do
                if (not jfirst_N76910) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76910 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_paymentHashMap : int64 = jm_get_1__hI(l_paymentList, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_payment : int64 = Payment__new_1(l_paymentHashMap)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_payment ~= 0))) then
                    jm_add_1__hO(l_paymentVector, l_payment)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_paymentVector end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e)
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
terra PaymentEntity__m_getDefault_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    while true do
        var l_paymentHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_updateKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName)
        if (jexc ~= 0) then
            break
        end
        l_paymentHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_paymentHashMap ~= 0))) then
            var l_payment : int64 = Payment__new_1(l_paymentHashMap)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"))
                if (jexc ~= 0) then
                    break
                end
            end
            return l_payment
        else
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e)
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
terra PaymentEntity__m_remove_2__pSO(this : int64, p_userName : int64, p_index : int64) : int64
    var l_userName : int64 = p_userName
    var l_index : int64 = p_index
    while true do
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSO(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index))
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"))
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
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e)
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
terra PaymentEntity__m_add_2__pSO(this : int64, p_userName : int64, p_paymentInterface : int64) : int64
    var l_userName : int64 = p_userName
    var l_paymentInterface : int64 = p_paymentInterface
    while true do
        var l_vector : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, l_userName)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
        if (jexc ~= 0) then
            break
        end
        var l_random : int64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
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
        jm_add_1__hS(l_vector, l_time)
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_insert_1__hO(this, l_vector)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"))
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
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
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
terra PaymentEntity__m_createTableStatement_0(this : int64) : int64
    var l_entryData : int64 = EntryData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra PaymentEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra PaymentEntity__m_drop_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
terra PaymentEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

