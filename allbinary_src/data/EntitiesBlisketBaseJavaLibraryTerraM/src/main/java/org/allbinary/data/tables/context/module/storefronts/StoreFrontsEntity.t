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
-- jpackage org.allbinary.data.tables.context.module.storefronts
-- jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
-- jfield StoreFrontsEntity logUtil tableName
StoreFrontsEntity__sinit = global(int64, 0)
terra StoreFrontsEntity__clinit() : int64
    if (StoreFrontsEntity__sinit ~= 0) then
        return 0
    end
    StoreFrontsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra StoreFrontsEntity__initFields(this : int64) : int64
    StoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsEntity__uset_tableName(this, jr_str("storefronts"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsEntity__initFields(this)
    jm_setTableName_1__hS(this, StoreFrontsEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsEntity__new_0() : int64
    StoreFrontsEntity__clinit()
    var this : int64 = jnew(jcid_StoreFrontsEntity, jsize_StoreFrontsEntity)
    StoreFrontsEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontsEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    while true do
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOU(StoreFrontsEntity__uget_logUtil(this), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this)), this, StoreFrontsEntity__uget_INSERT(this))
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
            jm_put_4__hSOUU(StoreFrontsEntity__uget_logUtil(this), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this)), this, StoreFrontsEntity__uget_INSERT(this), l_e)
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
terra StoreFrontsEntity__m_delete_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreFrontsEntity__uget_logUtil(this), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this)), this, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this)))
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
            jm_put_4__hSOSU(StoreFrontsEntity__uget_logUtil(this), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this)), this, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this)), l_e)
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
terra StoreFrontsEntity__m_getStoreFrontInterface_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_storeHashMap : int64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_storeHashMap ~= 0))) then
        return StoreFront__new_1(l_storeHashMap)
    else
        return StoreFront__new_0()
    end
    return 0
end
terra StoreFrontsEntity__m_getStoreFrontNames_0(this : int64) : int64
    var l_storeFrontNames : int64 = AbSqlBean__m_getColumn_1__hS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return l_storeFrontNames end
    return 0
end
terra StoreFrontsEntity__m_update_1__pO(this : int64, p_updatedValues : int64) : int64
    var l_updatedValues : int64 = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_updatedValues)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsEntity__m_createTableStatement_0(this : int64) : int64
    var l_storeFrontData : int64 = StoreFrontData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StoreFrontsEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, StoreFrontsEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_START(StoreFrontsEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAMEPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAMEPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_IMAGEPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_STATICPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CATEGORYPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_INVENTORYCONTROL(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CONFIGURATION(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SUBSTORES(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TAGLOCATION(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_PACKAGELOCATION(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FTP(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FTPPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FTPUSERNAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FTPPASSWORD(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTP(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPATH(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPUSERNAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPASSWORD(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(jm_getInstance_0(EntryData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(StoreFrontsEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_END(StoreFrontsEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra StoreFrontsEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra StoreFrontsEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

