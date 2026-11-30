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
-- jclass StoreFrontsHelper extends BasicTable
-- jfield StoreFrontsHelper logUtil portion commonPhoneStrings
StoreFrontsHelper__sinit = global(int64, 0)
StoreFrontsHelper__sv_CLASS = global(int64, 0)
terra StoreFrontsHelper__sget_CLASS() : int64
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_CLASS
end
terra StoreFrontsHelper__sset_CLASS(v : int64) : int64
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_CLASS = v
    return v
end
StoreFrontsHelper__sv_TEXT = global(int64, 0)
terra StoreFrontsHelper__sget_TEXT() : int64
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_TEXT
end
terra StoreFrontsHelper__sset_TEXT(v : int64) : int64
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_TEXT = v
    return v
end
terra StoreFrontsHelper__clinit() : int64
    if (StoreFrontsHelper__sinit ~= 0) then
        return 0
    end
    StoreFrontsHelper__sinit = 1
    BasicTable__clinit()
    StoreFrontsHelper__sv_CLASS = jr_str("class")
    StoreFrontsHelper__sv_TEXT = jr_str("text")
    return 0
end
terra StoreFrontsHelper__initFields(this : int64) : int64
    StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    BasicTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsHelper__initFields(this)
    StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    StoreFrontsHelper__clinit()
    var this : int64 = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
    StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontsHelper__m_drop_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)))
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
        var l_error : int64 = jr_str("Failed to drop storefronts table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e)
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
terra StoreFrontsHelper__m_create_0(this : int64) : int64
    while true do
        var l_success : int64 = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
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
        var l_error : int64 = jr_str("Failed to create new storefronts table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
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
terra StoreFrontsHelper__m_restore_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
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
terra StoreFrontsHelper__m_backup_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Restore Successful")
        var l_result : int64 = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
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
terra StoreFrontsHelper__m_generateSelect_0(this : int64) : int64
    while true do
        var l_success : int64 = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_storeNamesVector : int64 = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_storeSelect : int64 = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_storeNamesVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N73050 : bool = true
            while true do
                if (not jfirst_N73050) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N73050 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_storeName : int64 = jm_get_1__hI(l_storeNamesVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_addOption_1__hS(l_storeSelect, l_storeName)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        l_success = jr_concat(l_success, jr_strOf(l_storeSelect))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("generateSelect()"))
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
        var l_error : int64 = jr_str("Failed to generate storefronts select")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e)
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

