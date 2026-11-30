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
-- jclass BasketTag extends CustomTagSupport
-- jfield BasketTag logUtil command storeName propertiesHashMap
BasketTag__sinit = global(int64, 0)
terra BasketTag__clinit() : int64
    if (BasketTag__sinit ~= 0) then
        return 0
    end
    BasketTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra BasketTag__initFields(this : int64) : int64
    BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasketTag__initFields(this)
    return 0
end
terra BasketTag__new_0() : int64
    BasketTag__clinit()
    var this : int64 = jnew(jcid_BasketTag, jsize_BasketTag)
    BasketTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasketTag__m_setCommand_1__pS(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    BasketTag__uset_command(this, l_command)
    return 0
end
terra BasketTag__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    BasketTag__uset_storeName(this, l_value)
    return 0
end
terra BasketTag__m_isBasketEmpty_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("isBasketEmpty"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return jm_booleanValue_0(l_emptyBoolean) end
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 1
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketTag__m_addItemToBasket_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("addItemToBasket"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return jm_booleanValue_0(l_emptyBoolean) end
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
        var l_error : int64 = jr_str("Failed to add item from Basket")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e)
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
terra BasketTag__m_removeItemFromBasket_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("removeItemFromBasket"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return jm_booleanValue_0(l_emptyBoolean) end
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
        var l_error : int64 = jr_str("Failed to remove item from Basket")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e)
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
terra BasketTag__m_adjustBasket_0(this : int64) : int64
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("adjustBasket"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_emptyBoolean : int64 = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return jm_booleanValue_0(l_emptyBoolean) end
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
        var l_error : int64 = jr_str("Failed to Adjust Basket")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e)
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
terra BasketTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((BasketTag__uget_command(this) ~= 0))) then
            BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_INSERT()) == 0))) then
                if jt(jnot(jm_addItemToBasket_0(this))) then
                    jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str("Item is not currently being sold.<p/>"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_DELETE()) == 0))) then
                jm_removeItemFromBasket_0(this)
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ADJUST()) == 0))) then
                jm_adjustBasket_0(this)
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) == 0))) then
                if jt(jm_isBasketEmpty_0(this)) then
                    return BasketTag__uget_EVAL_BODY_INCLUDE(this)
                else
                    return BasketTag__uget_SKIP_BODY(this)
                end
            end
        end
        do return BasketTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return BasketTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return BasketTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

