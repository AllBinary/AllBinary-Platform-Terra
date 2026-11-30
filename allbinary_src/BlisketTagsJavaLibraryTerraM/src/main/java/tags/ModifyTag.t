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
-- jpackage tags
-- jclass ModifyTag extends HelperTag
-- jfield ModifyTag logUtil
ModifyTag__sinit = global(int64, 0)
terra ModifyTag__clinit() : int64
    if (ModifyTag__sinit ~= 0) then
        return 0
    end
    ModifyTag__sinit = 1
    HelperTag__clinit()
    return 0
end
terra ModifyTag__initFields(this : int64) : int64
    ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ModifyTag__init_1(this : int64, p_tagHelperFactoryInterface : int64) : int64
    var l_tagHelperFactoryInterface : int64 = p_tagHelperFactoryInterface
    HelperTag__init_1(this, l_tagHelperFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    ModifyTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ModifyTag__new_1(p_tagHelperFactoryInterface : int64) : int64
    ModifyTag__clinit()
    var this : int64 = jnew(jcid_ModifyTag, jsize_ModifyTag)
    ModifyTag__init_1(this, p_tagHelperFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ModifyTag__m_insert_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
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
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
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
terra ModifyTag__m_delete_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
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
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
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
terra ModifyTag__m_update_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(jm_getHelper_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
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
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("update()"), l_e)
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
terra ModifyTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_request : int64 = jm_getRequest_0(ModifyTag__uget_pageContext(this))
            if (jexc ~= 0) then
                break
            end
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Command: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this))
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
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        end
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            jm_setHelper_0(this)
            if (jexc ~= 0) then
                break
            end
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) == 0))) then
                var l_output : int64 = jm_insert_0(this)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) == 0))) then
                var l_output : int64 = jm_delete_0(this)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) == 0))) then
                var l_output : int64 = jm_update_0(this)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        do return ModifyTag__uget_EVAL_BODY_INCLUDE(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ModifyTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ModifyTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

