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
-- jpackage org.allbinary.business.user.address
-- jclass StreetAddress extends Object
-- jfield StreetAddress logUtil id name street city state code country isDefault
StreetAddress__sinit = global(int64, 0)
terra StreetAddress__clinit() : int64
    if (StreetAddress__sinit ~= 0) then
        return 0
    end
    StreetAddress__sinit = 1
    Object__clinit()
    return 0
end
terra StreetAddress__initFields(this : int64) : int64
    StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_isDefault(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddress__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__initFields(this)
    return 0
end
terra StreetAddress__new_0() : int64
    StreetAddress__clinit()
    var this : int64 = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddress__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__initFields(this)
    var l_nameNode : int64 = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_streetNode : int64 = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_cityNode : int64 = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_stateNode : int64 = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_codeNode : int64 = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_countryNode : int64 = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode))
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddress__new_1(p_node : int64) : int64
    StreetAddress__clinit()
    var this : int64 = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddress__init_b_1(this : int64, p_streetAddress : int64) : int64
    var l_streetAddress : int64 = p_streetAddress
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__initFields(this)
    StreetAddress__uset_id(this, jm_getId_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_name(this, jm_getName_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_state(this, jm_getState_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress))
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddress__new_b_1(p_streetAddress : int64) : int64
    StreetAddress__clinit()
    var this : int64 = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_b_1(this, p_streetAddress)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddress__init_c_1(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__initFields(this)
    jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()))
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddress__new_c_1(p_request : int64) : int64
    StreetAddress__clinit()
    var this : int64 = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_c_1(this, p_request)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddress__init_6(this : int64, p_name : int64, p_street : int64, p_city : int64, p_state : int64, p_code : int64, p_country : int64) : int64
    var l_name : int64 = p_name
    var l_street : int64 = p_street
    var l_city : int64 = p_city
    var l_state : int64 = p_state
    var l_code : int64 = p_code
    var l_country : int64 = p_country
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__initFields(this)
    StreetAddress__uset_name(this, l_name)
    StreetAddress__uset_street(this, l_street)
    StreetAddress__uset_city(this, l_city)
    StreetAddress__uset_state(this, l_state)
    StreetAddress__uset_code(this, l_code)
    StreetAddress__uset_country(this, l_country)
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddress__new_6(p_name : int64, p_street : int64, p_city : int64, p_state : int64, p_code : int64, p_country : int64) : int64
    StreetAddress__clinit()
    var this : int64 = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddress__init_d_1(this : int64, p_address : int64) : int64
    var l_address : int64 = p_address
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__initFields(this)
    StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()))
    if (jexc ~= 0) then
        return 0
    end
    StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()))
    if (jexc ~= 0) then
        return 0
    end
    var l_def : int64 = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_def ~= 0))) and jt(jb((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) == 0)))))) then
        StreetAddress__uset_isDefault(this, 1)
    else
        StreetAddress__uset_isDefault(this, 0)
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreetAddress__new_d_1(p_address : int64) : int64
    StreetAddress__clinit()
    var this : int64 = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_d_1(this, p_address)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreetAddress__m_log_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str("Created Address: \010"), jr_strOf(jm_toHashMap_0(this))), this, jr_str("log"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra StreetAddress__m_setId_1__pS(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    StreetAddress__uset_id(this, l_id)
    return 0
end
terra StreetAddress__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    StreetAddress__uset_name(this, l_name)
    return 0
end
terra StreetAddress__m_setStreet_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    StreetAddress__uset_street(this, l_value)
    return 0
end
terra StreetAddress__m_setCity_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    StreetAddress__uset_city(this, l_value)
    return 0
end
terra StreetAddress__m_setState_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    StreetAddress__uset_state(this, l_value)
    return 0
end
terra StreetAddress__m_setCode_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    StreetAddress__uset_code(this, l_value)
    return 0
end
terra StreetAddress__m_setCountry_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    StreetAddress__uset_country(this, l_value)
    return 0
end
terra StreetAddress__m_getName_0(this : int64) : int64
    do return StreetAddress__uget_name(this) end
    return 0
end
terra StreetAddress__m_getStreet_0(this : int64) : int64
    do return StreetAddress__uget_street(this) end
    return 0
end
terra StreetAddress__m_getCity_0(this : int64) : int64
    do return StreetAddress__uget_city(this) end
    return 0
end
terra StreetAddress__m_getState_0(this : int64) : int64
    do return StreetAddress__uget_state(this) end
    return 0
end
terra StreetAddress__m_getCode_0(this : int64) : int64
    do return StreetAddress__uget_code(this) end
    return 0
end
terra StreetAddress__m_getCountry_0(this : int64) : int64
    do return StreetAddress__uget_country(this) end
    return 0
end
terra StreetAddress__m_getId_0(this : int64) : int64
    do return StreetAddress__uget_id(this) end
    return 0
end
terra StreetAddress__m_isDefault_0(this : int64) : int64
    do return StreetAddress__uget_isDefault(this) end
    return 0
end
terra StreetAddress__m_isEmpty_0(this : int64) : int64
    var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) == 0))) and jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))))) and jt(jb((jm_getStreet_0(this) == 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))))) and jt(jb((jm_getCity_0(this) == 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))))) and jt(jb((jm_getState_0(this) == 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))))) and jt(jb((jm_getCode_0(this) == 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))))) and jt(jb((jm_getCountry_0(this) == 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0)))))) then
        return 1
    end
    do return 0 end
    return 0
end
terra StreetAddress__m_isValid_0(this : int64) : int64
    var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) == 0))) or jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))))) or jt(jb((jm_getStreet_0(this) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))))) or jt(jb((jm_getCity_0(this) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))))) or jt(jb((jm_getState_0(this) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))))) or jt(jb((jm_getCode_0(this) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))))) or jt(jb((jm_getCountry_0(this) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0)))))) then
        return 0
    end
    do return 1 end
    return 0
end
terra StreetAddress__m_validationInfo_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>"))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid name"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid street"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid city"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid state"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid zipcode"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid country"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra StreetAddress__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra StreetAddress__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_node : int64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this, l_document))
        if (jexc ~= 0) then
            break
        end
        do return l_node end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toValidationInfoNode"), l_e)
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
terra StreetAddress__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra StreetAddress__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_keySet : int64 = jm_keySet_0(l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_keyArray : int64 = jm_toArray_0(l_keySet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_keyArray)
    var l_node : int64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N77957 : bool = true
        while true do
            if (not jfirst_N77957) then
                l_i = ji((l_i + 1))
            end
            jfirst_N77957 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_name : int64 = jr_aget(l_keyArray, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, l_name))
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

