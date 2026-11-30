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
-- jclass InitializerData extends Object
-- jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
InitializerData__sinit = global(int64, 0)
InitializerData__sv_instance = global(int64, 0)
terra InitializerData__sget_instance() : int64
    InitializerData__clinit()
    return InitializerData__sv_instance
end
terra InitializerData__sset_instance(v : int64) : int64
    InitializerData__clinit()
    InitializerData__sv_instance = v
    return v
end
terra InitializerData__clinit() : int64
    if (InitializerData__sinit ~= 0) then
        return 0
    end
    InitializerData__sinit = 1
    Object__clinit()
    InitializerData__sv_instance = InitializerData__new_0()
    return 0
end
terra InitializerData__initFields(this : int64) : int64
    InitializerData__uset_DBUSER(this, jr_str("DBUSER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_DBPASSWORD(this, jr_str("DBPASSWORD"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_ADMINJDBCDRIVER(this, jr_str("ADMIN_JDBCDRIVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_ADMINSCHEMA(this, jr_str("ADMINSCHEMA"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_ADMINSERVER(this, jr_str("ADMINSERVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_ADMINPORT(this, jr_str("ADMINPORT"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_CUSTOMERJDBCDRIVER(this, jr_str("CUSTOMER_JDBCDRIVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_CUSTOMERNAME(this, jr_str("CUSTOMERNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_CUSTOMERUSERNAME(this, jr_str("CUSTOMERUSERNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_CUSTOMERPASSWORD(this, jr_str("CUSTOMERPASSWORD"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_CUSTOMERSCHEMA(this, jr_str("CUSTOMERSCHEMA"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_CUSTOMERSERVER(this, jr_str("CUSTOMERSERVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_CUSTOMERPORT(this, jr_str("CUSTOMERPORT"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_HISTORYJDBCDRIVER(this, jr_str("HISTORY_JDBCDRIVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_HISTORYNAME(this, jr_str("HISTORYNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_HISTORYUSERNAME(this, jr_str("HISTORYUSERNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_HISTORYPASSWORD(this, jr_str("HISTORYPASSWORD"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_HISTORYSCHEMA(this, jr_str("HISTORYSCHEMA"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_HISTORYSERVER(this, jr_str("HISTORYSERVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_HISTORYPORT(this, jr_str("HISTORYPORT"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_LOGJDBCDRIVER(this, jr_str("LOG_JDBCDRIVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_LOGNAME(this, jr_str("LOGNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_LOGUSERNAME(this, jr_str("LOGUSERNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_LOGPASSWORD(this, jr_str("LOGPASSWORD"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_LOGSCHEMA(this, jr_str("LOGSCHEMA"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_LOGSERVER(this, jr_str("LOGSERVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_LOGPORT(this, jr_str("LOGPORT"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_INVENTORYJDBCDRIVER(this, jr_str("INVENTORY_JDBCDRIVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_INVENTORYNAME(this, jr_str("INVENTORYNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_INVENTORYUSERNAME(this, jr_str("INVENTORYUSERNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_INVENTORYPASSWORD(this, jr_str("INVENTORYPASSWORD"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_INVENTORYSCHEMA(this, jr_str("INVENTORYSCHEMA"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_INVENTORYSERVER(this, jr_str("INVENTORYSERVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_INVENTORYPORT(this, jr_str("INVENTORYPORT"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_STATICPAGESJDBCDRIVER(this, jr_str("STATICPAGES_JDBCDRIVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_STATICPAGESNAME(this, jr_str("STATICPAGESNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_STATICPAGESUSERNAME(this, jr_str("STATICPAGESUSERNAME"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_STATICPAGESPASSWORD(this, jr_str("STATICPAGESPASSWORD"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_STATICPAGESSCHEMA(this, jr_str("STATICPAGESSCHEMA"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_STATICPAGESSERVER(this, jr_str("STATICPAGESSERVER"))
    if (jexc ~= 0) then
        return 0
    end
    InitializerData__uset_STATICPAGESPORT(this, jr_str("STATICPAGESPORT"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitializerData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InitializerData__initFields(this)
end
terra InitializerData__new_0() : int64
    InitializerData__clinit()
    var this : int64 = jnew(jcid_InitializerData, jsize_InitializerData)
    InitializerData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitializerData__s_getInstance_0() : int64
    InitializerData__clinit()
    do return InitializerData__sget_instance() end
    return 0
end
terra InitializerData__m_getJdbcDriverSolutionInfo_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

