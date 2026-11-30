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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParam extends Object
-- jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
NameSpaceRequestParam__sinit = global(int64, 0)
terra NameSpaceRequestParam__clinit() : int64
    if (NameSpaceRequestParam__sinit ~= 0) then
        return 0
    end
    NameSpaceRequestParam__sinit = 1
    Object__clinit()
    return 0
end
terra NameSpaceRequestParam__initFields(this : int64) : int64
    NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NameSpaceRequestParam__init_2(this : int64, p_nameSpace : int64, p_value : int64) : int64
    var l_nameSpace : int64 = p_nameSpace
    var l_value : int64 = p_value
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NameSpaceRequestParam__initFields(this)
    NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    NameSpaceRequestParam__uset_value(this, l_value)
    var l_beginIndex : int64 = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_beginIndex < 0))) then
        jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_packages : int64 = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))))
    if (jexc ~= 0) then
        return 0
    end
    var l_sepTokenizer : int64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
    if (jexc ~= 0) then
        return 0
    end
    var l_nameSpaceWithPropertiesVector : int64 = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\010Sep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str("NameSpaceRequestParam()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_nameSpaceAndPropertiesTokenizer : int64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
    if (jexc ~= 0) then
        return 0
    end
    var l_packageIndex : int64 = 0
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    var l_size : int64 = jm_size_0(l_nameSpaceWithPropertiesVector)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jb((l_index < l_size))) do
        var l_nameSpaceWithProperties : int64 = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(l_index))
        if (jexc ~= 0) then
            break
        end
        jm_clear_0(l_list)
        if (jexc ~= 0) then
            break
        end
        var l_nameSpaceAndPropertiesVector : int64 = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\010PackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str("NameSpaceRequestParam()"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0))) then
            var l_packageName : int64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_packageName == 0))) then
                jthrow(Exception__new_1(jr_str("Package Name Is Null")))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1))) then
                var l_properties : int64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1)
                if (jexc ~= 0) then
                    break
                end
                var l_packagePropertiesHashMap : int64 = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties)
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
                if (jexc ~= 0) then
                    break
                end
            end
            l_packageIndex = ji((l_packageIndex + 1))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("NameSpaceRequestParam()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra NameSpaceRequestParam__new_2(p_nameSpace : int64, p_value : int64) : int64
    NameSpaceRequestParam__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
    NameSpaceRequestParam__init_2(this, p_nameSpace, p_value)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NameSpaceRequestParam__m_getPackages_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("getPackages()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return NameSpaceRequestParam__uget_nameSpaceVector(this) end
    return 0
end
terra NameSpaceRequestParam__m_getPackageProperties_1__pI(this : int64, p_packageIndex : int64) : int64
    var l_packageIndex : int64 = p_packageIndex
    var l_packagePropertiesHashMap : int64 = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_packagePropertiesHashMap == 0))) then
        l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getPackagesProperties()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_packagePropertiesHashMap end
    return 0
end
terra NameSpaceRequestParam__m_getValue_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\010Value: "), NameSpaceRequestParam__uget_value(this)), this, jr_str("getValue()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return NameSpaceRequestParam__uget_value(this) end
    return 0
end
terra NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this : int64, p_properties : int64) : int64
    var l_properties : int64 = p_properties
    var l_propertiesTokenizer : int64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
    if (jexc ~= 0) then
        return 0
    end
    var l_packagePropertiesHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_propertyVector : int64 = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_propertyTokenizer : int64 = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    var l_size : int64 = jm_size_0(l_propertyVector)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jb((l_index < l_size))) do
        var l_property : int64 = jm_get_1__hI(l_propertyVector, l_index)
        if (jexc ~= 0) then
            break
        end
        jm_clear_0(l_list)
        if (jexc ~= 0) then
            break
        end
        var l_propertyNameValueVector : int64 = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list)
        if (jexc ~= 0) then
            break
        end
        var l_index2 : int64 = 0
        while jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector)))) do
            var l_propertyName : int64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_size_0(l_propertyNameValueVector) > 1))) then
                var l_propertyValue : int64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2))
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\010Property Name: "), l_propertyName), jr_str("\010Property Value: ")), l_propertyValue), this, jr_str("generatePackagePropertiesHashMap()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
                if (jexc ~= 0) then
                    break
                end
            else
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_packagePropertiesHashMap end
    return 0
end

