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
-- jpackage admin.taghelpers
-- jclass UserHelper extends Table
-- jfield UserHelper logUtil hashMap pageContext request path portion
UserHelper__sinit = global(int64, 0)
terra UserHelper__clinit() : int64
    if (UserHelper__sinit ~= 0) then
        return 0
    end
    UserHelper__sinit = 1
    Table__clinit()
    return 0
end
terra UserHelper__initFields(this : int64) : int64
    UserHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Table__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserHelper__initFields(this)
    UserHelper__uset_hashMap(this, l_hashMap)
    UserHelper__uset_pageContext(this, l_pageContext)
    UserHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    UserHelper__uset_path(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    UserHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    UserHelper__clinit()
    var this : int64 = jnew(jcid_UserHelper, jsize_UserHelper)
    UserHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserHelper__m_delete_0(this : int64) : int64
    while true do
        var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this)))
        if (jexc ~= 0) then
            break
        end
        var l_userName : int64 = UserName__new_1(l_requestHashMap)
        if (jexc ~= 0) then
            break
        end
        jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the user with "))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("="))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" from to the user table"))
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_concat(jr_concat(jr_str("Failed to remove user with "), UserData__sget_USERNAME()), jr_str(" from User table"))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__m_insert_0(this : int64) : int64
    while true do
        var l_userInterface : int64 = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
        if (jexc ~= 0) then
            break
        end
        var l_enable : int64 = jm_get_1__hS(UserHelper__uget_hashMap(this), jgetf_ENABLE(EntryData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable))) then
            jm_setEnable_1__hS(l_userInterface, l_enable)
            if (jexc ~= 0) then
                break
            end
        end
        var l_values : int64 = jm_toVector_0(l_userInterface)
        if (jexc ~= 0) then
            break
        end
        jm_insert_1__hO(UserEntityFactory__s_getInstance_0(), l_values)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_str("New User Successfully added to the Users Table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("add()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to add User")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__m_update_0(this : int64) : int64
    while true do
        var l_user : int64 = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
        if (jexc ~= 0) then
            break
        end
        var l_values : int64 = jm_toHashMap_0(l_user)
        if (jexc ~= 0) then
            break
        end
        jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_str("New User Successfully added to the Users Table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to add User")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__m_drop_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jgetf_DROP(UserHelper__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to drop user table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jgetf_DROP(UserHelper__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__m_create_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_createTable_0(UserEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to create user table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__m_restore_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to restore backup")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserHelper__m_backup_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to make backup")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

