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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
AbSqlTableUtil__sinit = global(int64, 0)
AbSqlTableUtil__sv_instance = global(int64, 0)
terra AbSqlTableUtil__sget_instance() : int64
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
end
terra AbSqlTableUtil__sset_instance(v : int64) : int64
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
end
terra AbSqlTableUtil__clinit() : int64
    if (AbSqlTableUtil__sinit ~= 0) then
        return 0
    end
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0
end
terra AbSqlTableUtil__initFields(this : int64) : int64
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlTableUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AbSqlTableUtil__initFields(this)
end
terra AbSqlTableUtil__new_0() : int64
    AbSqlTableUtil__clinit()
    var this : int64 = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbSqlTableUtil__s_getInstance_0() : int64
    AbSqlTableUtil__clinit()
    do return AbSqlTableUtil__sget_instance() end
    return 0
end
terra AbSqlTableUtil__m_backupTable_1__pO(this : int64, p_abSqlTable : int64) : int64
    var l_abSqlTable : int64 = p_abSqlTable
    var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
    if (jexc ~= 0) then
        return 0
    end
    do return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed")) end
    return 0
end
terra AbSqlTableUtil__m_restoreTable_2__pOO(this : int64, p_abSqlTable : int64, p_portion : int64) : int64
    var l_abSqlTable : int64 = p_abSqlTable
    var l_portion : int64 = p_portion
    var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_tableName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

