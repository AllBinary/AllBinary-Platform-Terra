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
-- jpackage org.allbinary.business.installer
-- jclass InitDbCrypted extends AbDatabaseManagement
-- jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
InitDbCrypted__sinit = global(int64, 0)
terra InitDbCrypted__clinit() : int64
    if (InitDbCrypted__sinit ~= 0) then
        return 0
    end
    InitDbCrypted__sinit = 1
    AbDatabaseManagement__clinit()
    return 0
end
terra InitDbCrypted__initFields(this : int64) : int64
    InitDbCrypted__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InitDbCrypted__uset_SQL_FILE(this, jr_str("initWeblisket.sql"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitDbCrypted__init_1(this : int64, p_databaseConnectionInfoInterface : int64) : int64
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    AbDatabaseManagement__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    InitDbCrypted__initFields(this)
    return 0
end
terra InitDbCrypted__new_1(p_databaseConnectionInfoInterface : int64) : int64
    InitDbCrypted__clinit()
    var this : int64 = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted)
    InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitDbCrypted__m_addUsers_0(this : int64) : int64
    while true do
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_CUSTOMERDB : int64 = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_CUSTOMERDBUSER : int64 = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_CUSTOMERDBPASSWORD : int64 = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDbUser_3__hSSS(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_CUSTOMERDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_INVENTORYDB : int64 = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_INVENTORYDBUSER : int64 = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_INVENTORYDBPASSWORD : int64 = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDbUser_3__hSSS(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_INVENTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_HISTORYDB : int64 = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_HISTORYDBUSER : int64 = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_HISTORYDBPASSWORD : int64 = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDbUser_3__hSSS(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_HISTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_STATICPAGESDB : int64 = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_STATICPAGESDBUSER : int64 = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_STATICPAGESDBPASSWORD : int64 = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDbUser_3__hSSS(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_STATICPAGESDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_LOGDB : int64 = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_LOGDBUSER : int64 = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_LOGDBPASSWORD : int64 = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDbUser_3__hSSS(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_LOGDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_END(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 1
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitDbCrypted__m_addDatabases_0(this : int64) : int64
    while true do
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_CUSTOMERDB : int64 = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDb_1__hS(this, l_CUSTOMERDB))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_CUSTOMERDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_INVENTORYDB : int64 = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDb_1__hS(this, l_INVENTORYDB))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_INVENTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_HISTORYDB : int64 = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDb_1__hS(this, l_HISTORYDB))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_HISTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_STATICPAGESDB : int64 = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDb_1__hS(this, l_STATICPAGESDB))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_STATICPAGESDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_LOGDB : int64 = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_addDb_1__hS(this, l_LOGDB))) then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_LOGDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_file : int64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this))
        if (jexc ~= 0) then
            break
        end
        jm_createNewFile_0(l_file)
        if (jexc ~= 0) then
            break
        end
        var l_idOutData : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
        if (jexc ~= 0) then
            break
        end
        jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this)))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 1
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitDbCrypted__m_addTables_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this)), jm_toString_0(l_stringBuffer)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

