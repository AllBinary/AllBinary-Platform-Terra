--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
-- jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
IdGeneratorEntity__sinit = global(int64, 0)
terra IdGeneratorEntity__clinit() : int64
    if (IdGeneratorEntity__sinit ~= 0) then
        return 0
    end
    IdGeneratorEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra IdGeneratorEntity__initFields(this : int64) : int64
    IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    IdGeneratorEntity__uset_tableName(this, jr_str("idgenerator"))
    if (jexc ~= 0) then
        return 0
    end
    IdGeneratorEntity__uset_NAME(this, jr_str("NAME"))
    if (jexc ~= 0) then
        return 0
    end
    IdGeneratorEntity__uset_VALUE(this, jr_str("VALUE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IdGeneratorEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    IdGeneratorEntity__initFields(this)
    IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this)))))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IdGeneratorEntity__new_0() : int64
    IdGeneratorEntity__clinit()
    var this : int64 = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
    IdGeneratorEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IdGeneratorEntity__m_get_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this))), l_name) ~= 0))) then
        jthrow(Exception__new_1(jr_str("results do not match")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_value : int64 = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this))
    if (jexc ~= 0) then
        return 0
    end
    do return Long__s_parseLong_1__hS(l_value) end
    return 0
end
terra IdGeneratorEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    while true do
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IdGeneratorEntity__m_delete_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IdGeneratorEntity__m_update_2__pSO(this : int64, p_name : int64, p_value : int64) : int64
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_map : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hO(this, l_map)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IdGeneratorEntity__m_update_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    AbSqlBean__m_updateWhere_3__hSOO(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IdGeneratorEntity__m_createTable_0(this : int64) : int64
    var l_returnStr : int64 = AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_returnStr end
    return 0
end
terra IdGeneratorEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
terra IdGeneratorEntity__m_deleteWhere_2__pSS(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

