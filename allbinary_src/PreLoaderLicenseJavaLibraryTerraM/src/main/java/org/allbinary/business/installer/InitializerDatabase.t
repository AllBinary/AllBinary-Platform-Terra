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
-- jclass InitializerDatabase extends Object
-- jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
InitializerDatabase__sinit = global(int64, 0)
InitializerDatabase__sv_MAXDB = global(int64, 0)
terra InitializerDatabase__sget_MAXDB() : int64
    InitializerDatabase__clinit()
    return InitializerDatabase__sv_MAXDB
end
terra InitializerDatabase__sset_MAXDB(v : int64) : int64
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MAXDB = v
    return v
end
InitializerDatabase__sv_MAX = global(int64, 0)
terra InitializerDatabase__sget_MAX() : int64
    InitializerDatabase__clinit()
    return InitializerDatabase__sv_MAX
end
terra InitializerDatabase__sset_MAX(v : int64) : int64
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MAX = v
    return v
end
InitializerDatabase__sv_MIN = global(int64, 0)
terra InitializerDatabase__sget_MIN() : int64
    InitializerDatabase__clinit()
    return InitializerDatabase__sv_MIN
end
terra InitializerDatabase__sset_MIN(v : int64) : int64
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MIN = v
    return v
end
InitializerDatabase__sv_MINPASSWORD = global(int64, 0)
terra InitializerDatabase__sget_MINPASSWORD() : int64
    InitializerDatabase__clinit()
    return InitializerDatabase__sv_MINPASSWORD
end
terra InitializerDatabase__sset_MINPASSWORD(v : int64) : int64
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MINPASSWORD = v
    return v
end
terra InitializerDatabase__clinit() : int64
    if (InitializerDatabase__sinit ~= 0) then
        return 0
    end
    InitializerDatabase__sinit = 1
    Object__clinit()
    InitializerDatabase__sv_MAXDB = 30
    InitializerDatabase__sv_MAX = 16
    InitializerDatabase__sv_MIN = 4
    InitializerDatabase__sv_MINPASSWORD = 0
    return 0
end
terra InitializerDatabase__initFields(this : int64) : int64
    InitializerDatabase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitializerDatabase__init_2(this : int64, p_abeClientInformation : int64, p_map : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_map : int64 = p_map
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitializerDatabase__initFields(this)
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_keys : int64 = jm_keySet_0(l_map)
    if (jexc ~= 0) then
        return 0
    end
    var l_keyArray : int64 = jm_toArray_0(l_keys)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_keyArray)
    do
        var l_index : int64 = 0
        var jfirst_N71897 : bool = true
        while true do
            if (not jfirst_N71897) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71897 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_key : int64 = jr_aget(l_keyArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_values : int64 = jm_get_1__hS(l_map, l_key)
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("key: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_key)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_2__hOO(this, l_abeClientInformation, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitializerDatabase__new_2(p_abeClientInformation : int64, p_map : int64) : int64
    InitializerDatabase__clinit()
    var this : int64 = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
    InitializerDatabase__init_2(this, p_abeClientInformation, p_map)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitializerDatabase__init_b_2(this : int64, p_abeClientInformation : int64, p_initHashMap : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_initHashMap : int64 = p_initHashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitializerDatabase__initFields(this)
    jm_getFormData_2__hOO(this, l_abeClientInformation, l_initHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitializerDatabase__new_b_2(p_abeClientInformation : int64, p_initHashMap : int64) : int64
    InitializerDatabase__clinit()
    var this : int64 = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
    InitializerDatabase__init_b_2(this, p_abeClientInformation, p_initHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitializerDatabase__m_getFormData_2__pOO(this : int64, p_abeClientInformation : int64, p_hashMap : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_hashMap : int64 = p_hashMap
    while true do
        var l_initializerData : int64 = InitializerData__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_setAdminDbUserName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData)))
        if (jexc ~= 0) then
            break
        end
        jm_setAdminDbPassword_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData)))
        if (jexc ~= 0) then
            break
        end
        jm_setAdminJdbcDriver_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)))
        if (jexc ~= 0) then
            break
        end
        jm_setAdminSchema_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)))
        if (jexc ~= 0) then
            break
        end
        jm_setAdminServer_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData)))
        if (jexc ~= 0) then
            break
        end
        jm_setAdminPort_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData)))
        if (jexc ~= 0) then
            break
        end
        var l_dbConnectionInfo : int64 = DbConnectionInfo__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_adminDbName : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_setJdbcDriver_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName)
        if (jexc ~= 0) then
            break
        end
        jm_setUserName_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_setPassword_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_setSchema_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_setServer_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_setPort_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this))
        if (jexc ~= 0) then
            break
        end
        InitializerDatabase__uset_initDb(this, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitializerDatabase__m_isJdbcDriverValid_1__pS(this : int64, p_jdbcDriverClassPathString : int64) : int64
    var l_jdbcDriverClassPathString : int64 = p_jdbcDriverClassPathString
    while true do
        jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e)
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
terra InitializerDatabase__m_isValid_0(this : int64) : int64
    var l_isValid : int64 = 1
    if jt(jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)))) then
        l_isValid = 0
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) then
        l_isValid = 0
    end
    if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) then
        l_isValid = 0
    end
    do return l_isValid end
    return 0
end
terra InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(this : int64, p_jdbcDriver : int64) : int64
    var l_jdbcDriver : int64 = p_jdbcDriver
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("The JDBC driver ("))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_jdbcDriver)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(") you have provided is not valid.<br/>"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra InitializerDatabase__m_getInvalidInfo_0(this : int64) : int64
    var l_isValid : int64 = 1
    var l_isJdbcDriversValid : int64 = 1
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)))) then
        l_isJdbcDriversValid = 0
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(this, jm_getAdminJdbcDriver_0(this))))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin username should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(" characters in length.<br />")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin password should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(" characters in length.<br />")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(l_isJdbcDriversValid)) then
        jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra InitializerDatabase__m_createUsers_0(this : int64) : int64
    while true do
        jm_addUsers_0(InitializerDatabase__uget_initDb(this))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Users"), this, jr_str("createUsers()"), l_e)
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
terra InitializerDatabase__m_createDatabases_0(this : int64) : int64
    while true do
        jm_addDatabases_0(InitializerDatabase__uget_initDb(this))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Databases"), this, jr_str("createDatabases()"), l_e)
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
terra InitializerDatabase__m_createTables_0(this : int64) : int64
    while true do
        jm_addTables_0(InitializerDatabase__uget_initDb(this))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Tables"), this, jr_str("createTables()"), l_e)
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
terra InitializerDatabase__m_getAdminDbUserName_0(this : int64) : int64
    do return InitializerDatabase__uget_adminDbUserName(this) end
    return 0
end
terra InitializerDatabase__m_setAdminDbUserName_1__pS(this : int64, p_adminDbUserName : int64) : int64
    var l_adminDbUserName : int64 = p_adminDbUserName
    InitializerDatabase__uset_adminDbUserName(this, l_adminDbUserName)
    return 0
end
terra InitializerDatabase__m_getAdminDbPassword_0(this : int64) : int64
    do return InitializerDatabase__uget_adminDbPassword(this) end
    return 0
end
terra InitializerDatabase__m_setAdminDbPassword_1__pS(this : int64, p_adminDbPassword : int64) : int64
    var l_adminDbPassword : int64 = p_adminDbPassword
    InitializerDatabase__uset_adminDbPassword(this, l_adminDbPassword)
    return 0
end
terra InitializerDatabase__m_getAdminJdbcDriver_0(this : int64) : int64
    do return InitializerDatabase__uget_adminJdbcDriver(this) end
    return 0
end
terra InitializerDatabase__m_setAdminJdbcDriver_1__pS(this : int64, p_adminJdbcDriver : int64) : int64
    var l_adminJdbcDriver : int64 = p_adminJdbcDriver
    InitializerDatabase__uset_adminJdbcDriver(this, l_adminJdbcDriver)
    return 0
end
terra InitializerDatabase__m_getAdminSchema_0(this : int64) : int64
    do return InitializerDatabase__uget_adminSchema(this) end
    return 0
end
terra InitializerDatabase__m_setAdminSchema_1__pS(this : int64, p_adminSchema : int64) : int64
    var l_adminSchema : int64 = p_adminSchema
    InitializerDatabase__uset_adminSchema(this, l_adminSchema)
    return 0
end
terra InitializerDatabase__m_getAdminServer_0(this : int64) : int64
    do return InitializerDatabase__uget_adminServer(this) end
    return 0
end
terra InitializerDatabase__m_setAdminServer_1__pS(this : int64, p_adminServer : int64) : int64
    var l_adminServer : int64 = p_adminServer
    InitializerDatabase__uset_adminServer(this, l_adminServer)
    return 0
end
terra InitializerDatabase__m_getAdminPort_0(this : int64) : int64
    do return InitializerDatabase__uget_adminPort(this) end
    return 0
end
terra InitializerDatabase__m_setAdminPort_1__pS(this : int64, p_adminPort : int64) : int64
    var l_adminPort : int64 = p_adminPort
    InitializerDatabase__uset_adminPort(this, l_adminPort)
    return 0
end

