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
-- jpackage tags.generic.inventory
-- jclass InventoryTag extends StoreValidationTransformTag
-- jfield InventoryTag logUtil
InventoryTag__sinit = global(int64, 0)
terra InventoryTag__clinit() : int64
    if (InventoryTag__sinit ~= 0) then
        return 0
    end
    InventoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra InventoryTag__initFields(this : int64) : int64
    InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InventoryTag__initFields(this)
    return 0
end
terra InventoryTag__new_0() : int64
    InventoryTag__clinit()
    var this : int64 = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryTag__m_search_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("search"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to search Inventory by keyword")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("search()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        while true do
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str("<br>")))
            if (jexc ~= 0) then
                break
            end
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e)), jr_str("<br>")))
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e2 : int64 = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("search()"), l_e)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryTag__m_viewSummary_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_helperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("viewSummary"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to View Summary")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("viewSummary()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        while true do
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str("<br>")))
            if (jexc ~= 0) then
                break
            end
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e)), jr_str("<br>")))
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e2 : int64 = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("viewSummary())"), l_e)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) == 0))) then
                jm_setName_1__hS(this, jr_str("Basic Search Inventory View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoSearchValidationInventoryView"))
                if (jexc ~= 0) then
                    break
                end
                jm_search_0(this)
                if (jexc ~= 0) then
                    break
                end
                return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) == 0))) then
                jm_setName_1__hS(this, jr_str("Basic Inventory View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"))
                if (jexc ~= 0) then
                    break
                end
                jm_viewSummary_0(this)
                if (jexc ~= 0) then
                    break
                end
                return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
            elseif jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) then
                jm_setName_1__hS(this, jr_str("Basic Inventory View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"))
                if (jexc ~= 0) then
                    break
                end
                return StoreValidationTransformTag__m_doStartTag_0(this)
            else
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        jthrow(Exception__new_1(jr_str("Command Null")))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return InventoryTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return InventoryTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

