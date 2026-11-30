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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
-- jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
TransformInfoObjectConfig__sinit = global(int64, 0)
terra TransformInfoObjectConfig__clinit() : int64
    if (TransformInfoObjectConfig__sinit ~= 0) then
        return 0
    end
    TransformInfoObjectConfig__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoObjectConfig__initFields(this : int64) : int64
    TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfig__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectConfig__initFields(this)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
    jm_createDocument_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0))) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Constructed with document: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TransformInfoObjectConfig__new_1(p_transformInfoInterface : int64) : int64
    TransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectConfig__init_2(this : int64, p_transformInfoInterface : int64, p_document : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectConfig__initFields(this)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
    TransformInfoObjectConfig__uset_document(this, l_document)
    var l_node : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_node ~= 0))) then
        jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0))) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Constructed with document: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TransformInfoObjectConfig__new_2(p_transformInfoInterface : int64, p_document : int64) : int64
    TransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectConfig__init_3(this : int64, p_transformInfoInterface : int64, p_name : int64, p_type : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_name : int64 = p_name
    var l_type : int64 = p_type
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectConfig__initFields(this)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
    jm_createDocument_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_configNameAttr : int64 = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setValue_1__hS(l_configNameAttr, l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_objectConfigNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0))) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Constructed with document: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TransformInfoObjectConfig__new_3(p_transformInfoInterface : int64, p_name : int64, p_type : int64) : int64
    TransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectConfig__m_createDocument_0(this : int64) : int64
    TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_objectConfigNode : int64 = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfig__m_getTransformInfoInterface_0(this : int64) : int64
    do return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) end
    return 0
end
terra TransformInfoObjectConfig__m_toXmlDoc_0(this : int64) : int64
    do return TransformInfoObjectConfig__uget_document(this) end
    return 0
end
terra TransformInfoObjectConfig__m_setDocument_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    TransformInfoObjectConfig__uset_document(this, l_document)
    return 0
end
terra TransformInfoObjectConfig__m_containsView_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_objectConfigNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewNodeList : int64 = jm_getChildNodes_0(l_objectConfigNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_numberOfViews : int64 = jm_getLength_0(l_viewNodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73165 : bool = true
        while true do
            if (not jfirst_N73165) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73165 = false
            if (not jt(jb((l_index < l_numberOfViews)))) then
                break
            end
            var l_viewNode : int64 = jm_item_1__hI(l_viewNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_viewAttributes : int64 = jm_getAttributes_0(l_viewNode)
            if (jexc ~= 0) then
                break
            end
            var l_attrNode : int64 = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra TransformInfoObjectConfig__m_getTemplateAttributes_0(this : int64) : int64
    var l_componentNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getAttributes_0(l_componentNode) end
    return 0
end
terra TransformInfoObjectConfig__m_getName_0(this : int64) : int64
    var l_attrNode : int64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getValue_0(l_attrNode) end
    return 0
end
terra TransformInfoObjectConfig__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_attrNode : int64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setValue_1__hS(l_attrNode, l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfig__m_getNodeVector_1__pS(this : int64, p_nodeName : int64) : int64
    var l_nodeName : int64 = p_nodeName
    var l_componentsNodeList : int64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_componentsNodeList ~= 0))) and jt(jb((jm_getLength_0(l_componentsNodeList) > 0)))))) then
        var l_viewNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)))
        if (jexc ~= 0) then
            return 0
        end
        var l_numberOfViews : int64 = jm_size_0(l_viewNodeVector)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Number Of "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_nodeName)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_viewNodeVector
    end
    do return BasicArrayListD__new_0() end
    return 0
end
terra TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this : int64, p_nodeName : int64) : int64
    var l_nodeName : int64 = p_nodeName
    var l_viewVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_viewNodeVector : int64 = jm_getNodeVector_1__hS(this, l_nodeName)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_viewNodeVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N74757 : bool = true
        while true do
            if (not jfirst_N74757) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74757 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_viewNode : int64 = jm_get_1__hI(l_viewNodeVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_viewVector end
    return 0
end
terra TransformInfoObjectConfig__m_getTransforms_1__pS(this : int64, p_nodeName : int64) : int64
    var l_nodeName : int64 = p_nodeName
    var l_viewVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_viewNodeVector : int64 = jm_getNodeVector_1__hS(this, l_nodeName)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_viewNodeVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75154 : bool = true
        while true do
            if (not jfirst_N75154) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75154 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_viewNode : int64 = jm_get_1__hI(l_viewNodeVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_viewVector end
    return 0
end
terra TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this : int64, p_group : int64) : int64
    var l_group : int64 = p_group
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Started: "), l_group), this, jr_str("getTransformsGroup()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_viewVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_GROUP : int64 = jgetf_GROUP(TransformInfosData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_componentsNodeList : int64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_componentsNodeList ~= 0))) and jt(jb((jm_getLength_0(l_componentsNodeList) > 0)))))) then
        var l_componentsNode : int64 = jm_item_1__hI(l_componentsNodeList, 0)
        if (jexc ~= 0) then
            return 0
        end
        var l_length : int64 = jm_getLength_0(l_componentsNodeList)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N76007 : bool = true
            while true do
                if (not jfirst_N76007) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76007 = false
                if (not jt(jb((l_index < l_length)))) then
                    break
                end
                var l_node : int64 = jm_item_1__hI(l_componentsNodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_attributes : int64 = jm_getAttributes_0(l_node)
                if (jexc ~= 0) then
                    break
                end
                var l_attrNode : int64 = jm_getNamedItem_1__hS(l_attributes, l_GROUP)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = jm_getValue_0(l_attrNode)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(l_value, l_group) == 0))) then
                    l_componentsNode = l_node
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        var l_viewNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
        if (jexc ~= 0) then
            return 0
        end
        var l_numberOfViews : int64 = jm_size_0(l_viewNodeVector)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this, jr_str("getTransformsGroup()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_size : int64 = jm_size_0(l_viewNodeVector)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N76645 : bool = true
            while true do
                if (not jfirst_N76645) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76645 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_viewNode : int64 = jm_get_1__hI(l_viewNodeVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            if jt(jb((l_componentsNodeList == 0))) then
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"))
                if (jexc ~= 0) then
                    return 0
                end
            else
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    do return l_viewVector end
    return 0
end
terra TransformInfoObjectConfig__m_getTransformDomNodes_0(this : int64) : int64
    do return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0())) end
    return 0
end
terra TransformInfoObjectConfig__m_getTransforms_0(this : int64) : int64
    do return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0())) end
    return 0
end
terra TransformInfoObjectConfig__m_getGroupTransforms_0(this : int64) : int64
    do return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0())) end
    return 0
end
terra TransformInfoObjectConfig__m_getParentTransforms_0(this : int64) : int64
    do return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0())) end
    return 0
end
terra TransformInfoObjectConfig__m_getRootNode_0(this : int64) : int64
    do return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0) end
    return 0
end
terra TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this : int64, p_outputTypeName : int64) : int64
    var l_outputTypeName : int64 = p_outputTypeName
    TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName)
    return 0
end
terra TransformInfoObjectConfig__m_getOutputTypeName_0(this : int64) : int64
    do return TransformInfoObjectConfig__uget_outputTypeName(this) end
    return 0
end
terra TransformInfoObjectConfig__m_getInputOutputTypeName_0(this : int64) : int64
    var l_node : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return DomNodeHelper__s_getTextNodeValue_1__hO(l_node) end
    return 0
end
terra TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this : int64) : int64
    var l_node : int64 = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return DomNodeHelper__s_getTextNodeValue_1__hO(l_node) end
    return 0
end
terra TransformInfoObjectConfig__m_getImportUriPath_0(this : int64) : int64
    var l_node : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return DomNodeHelper__s_getTextNodeValue_1__hO(l_node) end
    return 0
end
terra TransformInfoObjectConfig__m_toString_0(this : int64) : int64
    while true do
        if jt(jb((TransformInfoObjectConfig__uget_document(this) ~= 0))) then
            return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this))
        else
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("DOM Document error"), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)))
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

