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
-- jpackage org.allbinary.business.init.db
-- jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
-- jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
DbConnectionInfo__sinit = global(int64, 0)
terra DbConnectionInfo__clinit() : int64
    if (DbConnectionInfo__sinit ~= 0) then
        return 0
    end
    DbConnectionInfo__sinit = 1
    Object__clinit()
    return 0
end
terra DbConnectionInfo__initFields(this : int64) : int64
    DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str("://"))
    if (jexc ~= 0) then
        return 0
    end
    DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str("?user="))
    if (jexc ~= 0) then
        return 0
    end
    DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str("&password="))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DbConnectionInfo__initFields(this)
    return 0
end
terra DbConnectionInfo__new_0() : int64
    DbConnectionInfo__clinit()
    var this : int64 = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
    DbConnectionInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DbConnectionInfo__m_updateUrl_0(this : int64) : int64
    jm_updateHost_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_getUrl_0(this : int64) : int64
    do return DbConnectionInfo__uget_url(this) end
    return 0
end
terra DbConnectionInfo__m_getJdbcDriver_0(this : int64) : int64
    do return DbConnectionInfo__uget_jdbcDriver(this) end
    return 0
end
terra DbConnectionInfo__m_getName_0(this : int64) : int64
    do return DbConnectionInfo__uget_name(this) end
    return 0
end
terra DbConnectionInfo__m_getUserName_0(this : int64) : int64
    do return DbConnectionInfo__uget_userName(this) end
    return 0
end
terra DbConnectionInfo__m_getPassword_0(this : int64) : int64
    do return DbConnectionInfo__uget_password(this) end
    return 0
end
terra DbConnectionInfo__m_updateHost_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jm_getPort_0(this) ~= 0))) and jt(jb((jm_length_0(jm_getPort_0(this)) > 1)))))) then
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_getHost_0(this : int64) : int64
    do return DbConnectionInfo__uget_host(this) end
    return 0
end
terra DbConnectionInfo__m_getSchema_0(this : int64) : int64
    do return DbConnectionInfo__uget_schema(this) end
    return 0
end
terra DbConnectionInfo__m_getServer_0(this : int64) : int64
    do return DbConnectionInfo__uget_server(this) end
    return 0
end
terra DbConnectionInfo__m_getPort_0(this : int64) : int64
    do return DbConnectionInfo__uget_port(this) end
    return 0
end
terra DbConnectionInfo__m_setJdbcDriver_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DbConnectionInfo__uset_jdbcDriver(this, l_value)
    return 0
end
terra DbConnectionInfo__m_setName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DbConnectionInfo__uset_name(this, l_value)
    jm_updateUrl_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_setUserName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DbConnectionInfo__uset_userName(this, l_value)
    jm_updateUrl_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_setPassword_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DbConnectionInfo__uset_password(this, l_value)
    jm_updateUrl_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_setSchema_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DbConnectionInfo__uset_schema(this, l_value)
    jm_updateUrl_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_setServer_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DbConnectionInfo__uset_server(this, l_value)
    jm_updateUrl_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_setPort_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DbConnectionInfo__uset_port(this, l_value)
    jm_updateUrl_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DbConnectionInfo__m_getUserNameKey_0(this : int64) : int64
    do return DbConnectionInfo__uget_USER_NAME_KEY(this) end
    return 0
end
terra DbConnectionInfo__m_getPasswordKey_0(this : int64) : int64
    do return DbConnectionInfo__uget_PASSWORD_KEY(this) end
    return 0
end

