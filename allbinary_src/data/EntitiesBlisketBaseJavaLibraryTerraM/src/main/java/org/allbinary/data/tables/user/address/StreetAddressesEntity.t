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
-- jpackage org.allbinary.data.tables.user.address
-- jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
-- jfield StreetAddressesEntity logUtil userName
StreetAddressesEntity__sinit = global(int64, 0)
terra StreetAddressesEntity__clinit() : int64
    if (StreetAddressesEntity__sinit ~= 0) then
        return 0
    end
    StreetAddressesEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra StreetAddressesEntity__initFields(this : int64) : int64
    StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddressesEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StreetAddressesEntity__initFields(this)
    return 0
end
terra StreetAddressesEntity__new_0() : int64
    StreetAddressesEntity__clinit()
    var this : int64 = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddressesEntity__init_1(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StreetAddressesEntity__initFields(this)
    StreetAddressesEntity__uset_userName(this, l_userName)
    return 0
end
terra StreetAddressesEntity__new_1(p_userName : int64) : int64
    StreetAddressesEntity__clinit()
    var this : int64 = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_1(this, p_userName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddressesEntity__m_remove_1__pO(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    while true do
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSO(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index))
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"))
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e)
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
terra StreetAddressesEntity__m_add_1__pO(this : int64, p_address : int64) : int64
    var l_address : int64 = p_address
    jm_add_2__hOS(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddressesEntity__m_add_2__pOS(this : int64, p_address : int64, p_index : int64) : int64
    var l_address : int64 = p_address
    var l_index : int64 = p_index
    while true do
        var l_values : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, l_index)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, jm_getName_0(l_address))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, jm_getStreet_0(l_address))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, jm_getCity_0(l_address))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, jm_getState_0(l_address))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, jm_getCode_0(l_address))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_values, jm_getCountry_0(l_address))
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
        jm_add_1__hS(l_values, l_time)
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        jm_setDefault_1__hO(this, StreetAddressesEntity__u_getLastId_0(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"))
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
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
terra StreetAddressesEntity__m_update_1__pO(this : int64, p_address : int64) : int64
    var l_address : int64 = p_address
    while true do
        var l_addressHashMap : int64 = jm_toHashMap_0(l_address)
        if (jexc ~= 0) then
            break
        end
        var l_whereKeyValuePairs : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyValuePairs, l_addressHashMap)
        if (jexc ~= 0) then
            break
        end
        jm_setDefault_1__hS(this, jm_getId_0(l_address))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("update"))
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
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
terra StreetAddressesEntity__m_getLastId_0(this : int64) : int64
    do return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) end
    return 0
end
terra StreetAddressesEntity__m_get_0(this : int64) : int64
    while true do
        var l_streetAddressVector : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_keyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressList : int64 = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_addressList)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N76792 : bool = true
            while true do
                if (not jfirst_N76792) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76792 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_addressHashMap : int64 = jm_get_1__hI(l_addressList, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_streetAddress : int64 = StreetAddress__new_1(l_addressHashMap)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_streetAddress ~= 0))) then
                    jm_add_1__hO(l_streetAddressVector, l_streetAddress)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_streetAddressVector end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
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
terra StreetAddressesEntity__m_get_1__pO(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    while true do
        var l_keyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index))
        if (jexc ~= 0) then
            break
        end
        var l_addressHashMap : int64 = AbSqlBean__m_getRow_1__hO(this, l_keyAndValue)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_addressHashMap ~= 0))) then
            return StreetAddress__new_1(l_addressHashMap)
        else
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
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
terra StreetAddressesEntity__m_getDefault_0(this : int64) : int64
    while true do
        var l_addressHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_updateKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        l_addressHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_addressHashMap ~= 0))) then
            var l_streetAddress : int64 = StreetAddress__new_1(l_addressHashMap)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"))
                if (jexc ~= 0) then
                    break
                end
            end
            return l_streetAddress
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jr_str("No Default Address Found"), this, jr_str("getDefault"))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e)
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
terra StreetAddressesEntity__m_setDefault_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        var l_updateKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_whereKeyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
        if (jexc ~= 0) then
            break
        end
        var l_streetAddress : int64 = jm_getDefault_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_streetAddress ~= 0))) then
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress))
            if (jexc ~= 0) then
                break
            end
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
            if (jexc ~= 0) then
                break
            end
        end
        jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value)
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
        if (jexc ~= 0) then
            break
        end
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setDefault"))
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setShippingAddress"), l_e)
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
terra StreetAddressesEntity__m_getUserName_0(this : int64) : int64
    do return StreetAddressesEntity__uget_userName(this) end
    return 0
end
terra StreetAddressesEntity__m_createTableStatement_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra StreetAddressesEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra StreetAddressesEntity__m_drop_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
terra StreetAddressesEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

