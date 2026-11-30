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
-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
-- jfield StaticPagesEntity logUtil basicItemData TABLENAME
StaticPagesEntity__sinit = global(int64, 0)
terra StaticPagesEntity__clinit() : int64
    if (StaticPagesEntity__sinit ~= 0) then
        return 0
    end
    StaticPagesEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra StaticPagesEntity__initFields(this : int64) : int64
    StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StaticPagesEntity__uset_TABLENAME(this, jr_str("staticpages"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StaticPagesEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StaticPagesEntity__initFields(this)
    jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StaticPagesEntity__new_0() : int64
    StaticPagesEntity__clinit()
    var this : int64 = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
    StaticPagesEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StaticPagesEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    while true do
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this))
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
            jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e)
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
terra StaticPagesEntity__m_getFile_2__pSS(this : int64, p_store : int64, p_keywords : int64) : int64
    var l_store : int64 = p_store
    var l_keywords : int64 = p_keywords
    var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbSqlBean__m_getField_2__hOS(this, l_whereHashMap, SearchData__sget_PAGE())
    if (jexc ~= 0) then
        return 0
    end
    do return l_file end
    return 0
end
terra StaticPagesEntity__m_delete_1__pS(this : int64, p_keywords : int64) : int64
    var l_keywords : int64 = p_keywords
    AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StaticPagesEntity__m_dropTable_0(this : int64) : int64
    var l_returnStr : int64 = AbSqlBean__m_dropTable_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return l_returnStr end
    return 0
end
terra StaticPagesEntity__m_update_1__pO(this : int64, p_updatedValues : int64) : int64
    var l_updatedValues : int64 = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StaticPagesEntity__m_createTableStatement_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra StaticPagesEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end

