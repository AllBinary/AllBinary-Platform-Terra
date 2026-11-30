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
-- jclass StoreFrontsTag extends TableTag
-- jfield StoreFrontsTag logUtil
StoreFrontsTag__sinit = global(int64, 0)
terra StoreFrontsTag__clinit() : int64
    if (StoreFrontsTag__sinit ~= 0) then
        return 0
    end
    StoreFrontsTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra StoreFrontsTag__initFields(this : int64) : int64
    StoreFrontsTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, StoreFrontsHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, StoreFrontsRequestHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsTag__new_0() : int64
    StoreFrontsTag__clinit()
    var this : int64 = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag)
    StoreFrontsTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontsTag__m_generateSelect_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("generateSelect"), 0)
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
        var l_error : int64 = jr_str("Failed to generate storefronts select")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e)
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
terra StoreFrontsTag__m_install_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("install"), 0)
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
        var l_error : int64 = jr_str("Failed to generate storefronts select")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e)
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
terra StoreFrontsTag__m_sendStoreCreatedEmails_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("sendStoreCreatedEmails"), 0)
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
        var l_error : int64 = jr_str("Failed to send email")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("sendStoreCreatedEmails()"), l_e)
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
terra StoreFrontsTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_isEnabled_0(this)) then
            if jt(jb((jm_getCommand_0(this) ~= 0))) then
                var l_storeFrontData : int64 = StoreFrontData__s_getInstance_0()
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) == 0))) then
                    jm_print_1(jm_getOut_0(StoreFrontsTag__uget_pageContext(this)), jr_strOf(jm_generateSelect_0(this)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) == 0))) then
                    jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_intValue_0(jm_getCurrent_0(this)) == jm_intValue_0(jm_getTotal_0(this))))) then
                        return TagSupport__sget_EVAL_BODY_INCLUDE()
                    end
                    jm_install_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) == 0))) then
                    jm_sendStoreCreatedEmails_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                else
                    return TableTag__m_doStartTag_0(this)
                end
            end
        end
        do return StoreFrontsTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return StoreFrontsTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return StoreFrontsTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

