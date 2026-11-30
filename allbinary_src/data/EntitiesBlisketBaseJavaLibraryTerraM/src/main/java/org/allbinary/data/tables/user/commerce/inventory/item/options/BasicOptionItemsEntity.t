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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
-- jfield BasicOptionItemsEntity logUtil basicItemData tableName
BasicOptionItemsEntity__sinit = global(int64, 0)
terra BasicOptionItemsEntity__clinit() : int64
    if (BasicOptionItemsEntity__sinit ~= 0) then
        return 0
    end
    BasicOptionItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra BasicOptionItemsEntity__initFields(this : int64) : int64
    BasicOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicOptionItemsEntity__uset_tableName(this, jr_str("basicoptionitems"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicOptionItemsEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicOptionItemsEntity__initFields(this)
    jm_setTableName_1__hS(this, BasicOptionItemsEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicOptionItemsEntity__new_0() : int64
    BasicOptionItemsEntity__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity)
    BasicOptionItemsEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicOptionItemsEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    while true do
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this))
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
            jm_put_4__hSOUU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this), l_e)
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
terra BasicOptionItemsEntity__m_delete_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), l_value)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this)))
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
            jm_put_4__hSOSU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this)), l_e)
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
terra BasicOptionItemsEntity__m_createTableStatement_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicOptionItemsEntity__uget_sqlStrings(this))), BasicOptionItemsEntity__uget_tableName(this)), jgetf_START(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_TITLE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), jgetf_END(BasicOptionItemsEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra BasicOptionItemsEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra BasicOptionItemsEntity__m_update_1__pO(this : int64, p_updatedValues : int64) : int64
    var l_updatedValues : int64 = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), l_updatedValues)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicOptionItemsEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

