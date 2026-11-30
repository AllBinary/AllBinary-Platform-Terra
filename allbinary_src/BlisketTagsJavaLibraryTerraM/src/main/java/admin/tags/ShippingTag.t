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
-- jclass ShippingTag extends CustomTagSupport
-- jfield ShippingTag logUtil command storeName propertiesHashMap
ShippingTag__sinit = global(int64, 0)
terra ShippingTag__clinit() : int64
    if (ShippingTag__sinit ~= 0) then
        return 0
    end
    ShippingTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra ShippingTag__initFields(this : int64) : int64
    ShippingTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingTag__initFields(this)
    return 0
end
terra ShippingTag__new_0() : int64
    ShippingTag__clinit()
    var this : int64 = jnew(jcid_ShippingTag, jsize_ShippingTag)
    ShippingTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingTag__m_setCommand_1__pS(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    ShippingTag__uset_command(this, l_command)
    return 0
end
terra ShippingTag__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    ShippingTag__uset_storeName(this, l_value)
    return 0
end
terra ShippingTag__m_setShippingType_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this), ShippingTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_addressHelperClass : int64 = jr_classNameOf(l_anyType)
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setShippingType"), 0)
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
        var l_error : int64 = jr_str("Failed to view Shipping Type")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ShippingTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e)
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
terra ShippingTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((ShippingTag__uget_command(this) ~= 0))) then
            ShippingTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(ShippingTag__uget_command(this), GLOBALS2__sget_SETSHIPPINGTYPE()) == 0))) then
                jm_setShippingType_0(this)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return ShippingTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ShippingTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ShippingTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

