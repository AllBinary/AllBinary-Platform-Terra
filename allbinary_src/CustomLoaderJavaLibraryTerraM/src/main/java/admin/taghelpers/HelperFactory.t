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
-- jclass HelperFactory extends Object
-- jfield HelperFactory logUtil
HelperFactory__sinit = global(int64, 0)
terra HelperFactory__clinit() : int64
    if (HelperFactory__sinit ~= 0) then
        return 0
    end
    HelperFactory__sinit = 1
    Object__clinit()
    return 0
end
terra HelperFactory__initFields(this : int64) : int64
    HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HelperFactory__initFields(this)
    return 0
end
terra HelperFactory__new_0() : int64
    HelperFactory__clinit()
    var this : int64 = jnew(jcid_HelperFactory, jsize_HelperFactory)
    HelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation : int64, p_factoryName : int64, p_className : int64, p_hashMap : int64, p_httpServletRequest : int64) : int64
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_params : int64 = jr_newArray(2)
        if (jexc ~= 0) then
            break
        end
        var l_classes : int64 = jr_newArray(2)
        if (jexc ~= 0) then
            break
        end
        var l_abeFactory : int64 = AbeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest")))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 0, l_hashMap)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 1, l_httpServletRequest)
        if (jexc ~= 0) then
            break
        end
        var l_anyType : int64 = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        if (jexc ~= 0) then
            break
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed To Get Instance")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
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
terra HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation : int64, p_factoryName : int64, p_className : int64, p_hashMap : int64, p_pageContext : int64) : int64
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_params : int64 = jr_newArray(2)
        if (jexc ~= 0) then
            break
        end
        var l_classes : int64 = jr_newArray(2)
        if (jexc ~= 0) then
            break
        end
        var l_abeFactory : int64 = AbeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 0, l_hashMap)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 1, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        var l_anyType : int64 = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        if (jexc ~= 0) then
            break
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_error : int64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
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
terra HelperFactory__s_getInstance_6__pOSSOOO(p_abeClientInformation : int64, p_factoryName : int64, p_className : int64, p_hashMap : int64, p_specialhashMap : int64, p_pageContext : int64) : int64
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
    var l_hashMap : int64 = p_hashMap
    var l_specialhashMap : int64 = p_specialhashMap
    var l_pageContext : int64 = p_pageContext
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_params : int64 = jr_newArray(3)
        if (jexc ~= 0) then
            break
        end
        var l_classes : int64 = jr_newArray(3)
        if (jexc ~= 0) then
            break
        end
        var l_abeFactory : int64 = AbeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 2, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 0, l_hashMap)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 1, l_specialhashMap)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 2, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        var l_anyType : int64 = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        if (jexc ~= 0) then
            break
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_error : int64 = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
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
terra HelperFactory__s_getInstance_3__pOSS(p_abeClientInformation : int64, p_factoryName : int64, p_className : int64) : int64
    HelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_factoryName : int64 = p_factoryName
    var l_className : int64 = p_className
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_anyType : int64 = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
        if (jexc ~= 0) then
            break
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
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

