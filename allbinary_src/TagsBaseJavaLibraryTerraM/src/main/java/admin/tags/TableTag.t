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
-- jpackage admin.tags
-- jclass TableTag extends PropertiesTag
-- jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
TableTag__sinit = global(int64, 0)
terra TableTag__clinit() : int64
    if (TableTag__sinit ~= 0) then
        return 0
    end
    TableTag__sinit = 1
    PropertiesTag__clinit()
    return 0
end
terra TableTag__initFields(this : int64) : int64
    TableTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TableTag__init_0(this : int64) : int64
    PropertiesTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TableTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TableTag__uget_logUtil(this), jgetf_START(TableTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TableTag__new_0() : int64
    TableTag__clinit()
    var this : int64 = jnew(jcid_TableTag, jsize_TableTag)
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TableTag__m_setIsSelected_1__pS(this : int64, p_enabled : int64) : int64
    var l_enabled : int64 = p_enabled
    TableTag__uset_enabled(this, l_enabled)
    return 0
end
terra TableTag__m_isEnabled_0(this : int64) : int64
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this)))) then
        if jt(jb((jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this))) or jt(jb((jm_compareTo_1__hS(TableTag__uget_enabled(this), jr_str("on")) == 0)))))) then
            return 1
        end
    end
    do return 0 end
    return 0
end
terra TableTag__m_setTagHelperFactory_1__pO(this : int64, p_tagHelperFactoryInterface : int64) : int64
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
    TableTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
    return 0
end
terra TableTag__m_getTagHelperFactoryInterface_0(this : int64) : int64
    do return TableTag__uget_tagHelperFactoryInterface(this) end
    return 0
end
terra TableTag__m_setTagRequestHelperFactory_1__pO(this : int64, p_tagHelperFactoryInterface : int64) : int64
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
    TableTag__uset_tagRequestHelperFactoryInterface(this, l_tagHelperFactoryInterface)
    return 0
end
terra TableTag__m_getTagRequestHelperFactoryInterface_0(this : int64) : int64
    do return TableTag__uget_tagRequestHelperFactoryInterface(this) end
    return 0
end
terra TableTag__m_setCurrent_1__pO(this : int64, p_current : int64) : int64
    var l_current : int64 = p_current
    TableTag__uset_current(this, l_current)
    return 0
end
terra TableTag__m_getCurrent_0(this : int64) : int64
    do return TableTag__uget_current(this) end
    return 0
end
terra TableTag__m_setTotal_1__pO(this : int64, p_total : int64) : int64
    var l_total : int64 = p_total
    TableTag__uset_total(this, l_total)
    return 0
end
terra TableTag__m_getTotal_0(this : int64) : int64
    do return TableTag__uget_total(this) end
    return 0
end
terra TableTag__m_drop_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("drop"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to drop table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jgetf_DROP(TableTag__uget_commonStrings(this)), l_e)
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
terra TableTag__m_create_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("create"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to create table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("create()"), l_e)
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
terra TableTag__m_restore_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("restore"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to restore backup")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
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
terra TableTag__m_backup_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("backup"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to make backup")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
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
terra TableTag__m_insert_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(TableTag__uget_requestObject(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to insert")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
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
terra TableTag__m_delete_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(TableTag__uget_requestObject(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this)), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to delete")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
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
terra TableTag__m_update_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(TableTag__uget_requestObject(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to update")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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
terra TableTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_request : int64 = jm_getRequest_0(TableTag__uget_pageContext(this))
            if (jexc ~= 0) then
                break
            end
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("TableTag Helper: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(TableTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_getTagRequestHelperFactoryInterface_0(this) ~= 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str("TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_str("TableTag RequestHelper: null"), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str("TableTag this.getCommand(): "), jr_strOf(jm_getCommand_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_isEnabled_0(this)) then
            if jt(jb((jm_getCommand_0(this) ~= 0))) then
                if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)))))) then
                    TableTag__uset_requestObject(this, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)))))) then
                    jm_insert_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0))) then
                    jm_delete_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)))))) then
                    jm_update_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0))) then
                    var l_output : int64 = jm_backup_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    return TableTag__uget_SKIP_BODY(this)
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0))) then
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this))
                    if (jexc ~= 0) then
                        break
                    end
                    var l_output : int64 = jm_restore_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    return TableTag__uget_SKIP_BODY(this)
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) == 0))) then
                    var l_output : int64 = jm_drop_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    return TableTag__uget_SKIP_BODY(this)
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) == 0))) then
                    var l_output : int64 = jm_create_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    return TableTag__uget_SKIP_BODY(this)
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0))) then
                    var l_output : int64 = jm_insert_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0))) then
                    var l_output : int64 = jm_delete_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0))) then
                    var l_output : int64 = jm_update_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
        end
        do return TableTag__uget_EVAL_BODY_INCLUDE(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return TableTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return TableTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

