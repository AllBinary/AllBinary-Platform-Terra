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
-- jclass NameSpaceRequestParams extends RequestParams
-- jfield NameSpaceRequestParams logUtil
NameSpaceRequestParams__sinit = global(int64, 0)
terra NameSpaceRequestParams__clinit() : int64
    if (NameSpaceRequestParams__sinit ~= 0) then
        return 0
    end
    NameSpaceRequestParams__sinit = 1
    RequestParams__clinit()
    return 0
end
terra NameSpaceRequestParams__initFields(this : int64) : int64
    NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NameSpaceRequestParams__init_0(this : int64) : int64
    RequestParams__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NameSpaceRequestParams__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra NameSpaceRequestParams__new_0() : int64
    NameSpaceRequestParams__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NameSpaceRequestParams__init_1(this : int64, p_httpServletRequest : int64) : int64
    var l_httpServletRequest : int64 = p_httpServletRequest
    RequestParams__init_1(this, l_httpServletRequest)
    if (jexc ~= 0) then
        return 0
    end
    NameSpaceRequestParams__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra NameSpaceRequestParams__new_1(p_httpServletRequest : int64) : int64
    NameSpaceRequestParams__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_1(this, p_httpServletRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NameSpaceRequestParams__init_b_1(this : int64, p_pageContext : int64) : int64
    var l_pageContext : int64 = p_pageContext
    RequestParams__init_1(this, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    NameSpaceRequestParams__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra NameSpaceRequestParams__new_b_1(p_pageContext : int64) : int64
    NameSpaceRequestParams__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_b_1(this, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NameSpaceRequestParams__m_createPackageNode_3__pOSO(this : int64, p_document : int64, p_packageName : int64, p_packagePropertiesHashMap : int64) : int64
    var l_document : int64 = p_document
    var l_packageName : int64 = p_packageName
    var l_packagePropertiesHashMap : int64 = p_packagePropertiesHashMap
    var l_node : int64 = jm_createElement_1__hS(l_document, l_packageName)
    if (jexc ~= 0) then
        return 0
    end
    var l_propertyKeySet : int64 = jm_keySet_0(l_packagePropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_propertyKeySetArray : int64 = jm_toArray_0(l_propertyKeySet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_propertyKeySetArray)
    do
        var l_index : int64 = 0
        var jfirst_N71676 : bool = true
        while true do
            if (not jfirst_N71676) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71676 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_propertyName : int64 = jr_aget(l_propertyKeySetArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_propertyValue : int64 = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName)
            if (jexc ~= 0) then
                break
            end
            var l_propertyNode : int64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hO(l_node, l_propertyNode)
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
terra NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(this : int64, p_document : int64, p_nameSpaceRequestParam : int64, p_packageName : int64, p_packagePropertiesHashMap : int64) : int64
    var l_document : int64 = p_document
    var l_nameSpaceRequestParam : int64 = p_nameSpaceRequestParam
    var l_packageName : int64 = p_packageName
    var l_packagePropertiesHashMap : int64 = p_packagePropertiesHashMap
    var l_beginIndex : int64 = String__m_indexOfChar_1(l_packageName, 91)
    if (jexc ~= 0) then
        return 0
    end
    var l_indexValue : int64 = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    var l_multiElementPackage : int64 = jm_substring_2__hII(l_packageName, 0, l_beginIndex)
    if (jexc ~= 0) then
        return 0
    end
    var l_selectedValue : int64 = jm_getValue_0(l_nameSpaceRequestParam)
    if (jexc ~= 0) then
        return 0
    end
    var l_propertyValue : int64 = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) ~= 0))) then
        l_selectedValue = l_propertyValue
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\010Appending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_nextNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue)
    if (jexc ~= 0) then
        return 0
    end
    var l_indexNode : int64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_nextNode, l_indexNode)
    if (jexc ~= 0) then
        return 0
    end
    do return l_nextNode end
    return 0
end
terra NameSpaceRequestParams__m_getRootNode_3__pSOO(this : int64, p_rootElementPackage : int64, p_packagePropertiesHashMap : int64, p_document : int64) : int64
    var l_rootElementPackage : int64 = p_rootElementPackage
    var l_packagePropertiesHashMap : int64 = p_packagePropertiesHashMap
    var l_document : int64 = p_document
    var l_rootNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_rootNode == 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\010Appending Document Root: "), jr_str("\010ElementName: ")), l_rootElementPackage), jr_str("\010Properties: ")), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_node : int64 = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
        if (jexc ~= 0) then
            return 0
        end
        jm_appendChild_1__hO(l_document, l_node)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\010Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("getRootNode"))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_node
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\010Using Existing Root Node"), this, jr_str("getRootNode"))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_rootNode
    end
    return 0
end
terra NameSpaceRequestParams__m_addNewProperties_3__pOOO(this : int64, p_document : int64, p_node : int64, p_nextPackagePropertiesHashMap : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = p_node
    var l_nextPackagePropertiesHashMap : int64 = p_nextPackagePropertiesHashMap
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\010Adding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\010to node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_propertyNameSet : int64 = jm_keySet_0(l_nextPackagePropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_propertyNameSetArray : int64 = jm_toArray_0(l_propertyNameSet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_propertyNameSetArray)
    do
        var l_index : int64 = 0
        var jfirst_N73997 : bool = true
        while true do
            if (not jfirst_N73997) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73997 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextPropertyName : int64 = jr_aget(l_propertyNameSetArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_propertyValue : int64 = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName))
            if (jexc ~= 0) then
                break
            end
            var l_valueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_valueNode ~= 0))) then
                var l_existingElementNodeTextNodeValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\010If property: \""), l_nextPropertyName), jr_str(" is the same as:\010")), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) ~= 0))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")))
                    if (jexc ~= 0) then
                        break
                    end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_newPropertyNode : int64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hO(l_node, l_newPropertyNode)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(this : int64, p_nextPackagePropertiesHashMap : int64, p_node : int64) : int64
    var l_nextPackagePropertiesHashMap : int64 = p_nextPackagePropertiesHashMap
    var l_node : int64 = p_node
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\010Comparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\010to node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("isElementValueTextNodeEqual"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_propertyValue : int64 = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    var l_valueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_valueNode ~= 0))) then
        var l_existingElementNodeTextNodeValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"))
                if (jexc ~= 0) then
                    return 0
                end
            end
            return 1
        end
    else
        return 1
    end
    do return 0 end
    return 0
end
terra NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(this : int64, p_nextPackagePropertiesHashMap : int64, p_elementNodeVector : int64) : int64
    var l_nextPackagePropertiesHashMap : int64 = p_nextPackagePropertiesHashMap
    var l_elementNodeVector : int64 = p_elementNodeVector
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\010Comparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_size : int64 = jm_size_0(l_elementNodeVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75924 : bool = true
        while true do
            if (not jfirst_N75924) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75924 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_existingElementNode : int64 = jm_get_1__hI(l_elementNodeVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode)) then
                return l_index
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return ((-1)) end
    return 0
end
terra NameSpaceRequestParams__m_addChildren_3__pOOO(this : int64, p_document : int64, p_rootNode : int64, p_nameSpaceRequestParam : int64) : int64
    var l_document : int64 = p_document
    var l_rootNode : int64 = p_rootNode
    var l_nameSpaceRequestParam : int64 = p_nameSpaceRequestParam
    var l_node : int64 = l_rootNode
    var l_packageVector : int64 = jm_getPackages_0(l_nameSpaceRequestParam)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_packageVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 1
        var jfirst_N76343 : bool = true
        while true do
            if (not jfirst_N76343) then
                l_index = ji((l_index + 1))
            end
            jfirst_N76343 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextPackageName : int64 = jm_get_1__hI(l_packageVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("\010Trying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\010with new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_nextPackagePropertiesHashMap : int64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_elementNodeVector : int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\010Document Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_isElementValueTextNodeUniqueIndex : int64 = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt((jb((jt(jb((jm_size_0(l_elementNodeVector) == 0))) or jt(jb((l_isElementValueTextNodeUniqueIndex == ((-1))))))))) and jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))))))) then
                var l_nextNode : int64 = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hO(l_node, l_nextNode)
                if (jexc ~= 0) then
                    break
                end
                l_node = l_nextNode
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\010Appended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("addChildren"))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\010Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_nextNode : int64 = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hO(l_node, l_nextNode)
                if (jexc ~= 0) then
                    break
                end
                l_node = l_nextNode
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\010Appended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_nodeNameDuplicateNode : int64 = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
                if (jexc ~= 0) then
                    break
                end
                l_node = jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\010Duplicate Node Found: Moving to next child ^"), this, jr_str("addChildre"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_document end
    return 0
end
terra NameSpaceRequestParams__m_addNameSpace_3__pSSO(this : int64, p_key : int64, p_value : int64, p_document : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_document : int64 = p_document
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_nameSpaceRequestParam : int64 = NameSpaceRequestParam__new_2(l_key, l_value)
    if (jexc ~= 0) then
        return 0
    end
    var l_packageVector : int64 = jm_getPackages_0(l_nameSpaceRequestParam)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_packageVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N78624 : bool = true
        while true do
            if (not jfirst_N78624) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78624 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_packageName : int64 = jm_get_1__hI(l_packageVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_packagePropertiesHashMap : int64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName))
            if (jexc ~= 0) then
                break
            end
            var l_rootNode : int64 = jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index < ji((l_size - 1))))) then
                return jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_document end
    return 0
end
terra NameSpaceRequestParams__m_toHashMap_0(this : int64) : int64
    var l_document : int64 = DomDocumentHelper__s_create_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_keys : int64 = jm_keySet_0(jm_getMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_keyArray : int64 = jm_toArray_0(l_keys)
    if (jexc ~= 0) then
        return 0
    end
    var l_keySize : int64 = jr_alen(l_keyArray)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var l_i : int64 = 0
        var jfirst_N79483 : bool = true
        while true do
            if (not jfirst_N79483) then
                l_i = ji((l_i + 1))
            end
            jfirst_N79483 = false
            if (not jt(jb((l_i < l_keySize)))) then
                break
            end
            var l_key : int64 = jr_aget(l_keyArray, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_anyType : int64 = jm_get_1__hS(jm_getMap_0(this), l_key)
            if (jexc ~= 0) then
                break
            end
            var l_className : int64 = jr_classNameOf(l_anyType)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"))
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String))) then
                var l_value : int64 = jm_get_1__hS(jm_getMap_0(this), l_key)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(l_value))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(l_value), l_document)
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_))) then
                var l_values : int64 = jm_get_1__hS(jm_getMap_0(this), l_key)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this, jr_str("toHashMap()"))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str("\010toHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("\010Document Created: ")), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("toHashMap()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document)
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end

