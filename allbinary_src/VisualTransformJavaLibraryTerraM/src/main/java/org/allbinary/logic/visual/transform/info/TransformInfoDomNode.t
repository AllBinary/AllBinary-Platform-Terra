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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNode extends Object
-- jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
TransformInfoDomNode__sinit = global(int64, 0)
terra TransformInfoDomNode__clinit() : int64
    if (TransformInfoDomNode__sinit ~= 0) then
        return 0
    end
    TransformInfoDomNode__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoDomNode__initFields(this : int64) : int64
    TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoDomNode__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNode__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("TransformInfoDomNode(Node node)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_attributes : int64 = jm_getAttributes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    var l_attrNode : int64 = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    var l_name : int64 = jm_getValue_0(l_attrNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_nodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getLength_0(l_nodeList) > 1))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_name)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" with "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" children"))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_objectFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList)
        if (jexc ~= 0) then
            return 0
        end
        var l_objectFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode)
        if (jexc ~= 0) then
            return 0
        end
        var l_objectConfigFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList)
        if (jexc ~= 0) then
            return 0
        end
        var l_objectConfigFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode)
        if (jexc ~= 0) then
            return 0
        end
        var l_templateFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList)
        if (jexc ~= 0) then
            return 0
        end
        var l_templateFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode)
        if (jexc ~= 0) then
            return 0
        end
        var l_dataFileNameNode : int64 = DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList)
        if (jexc ~= 0) then
            return 0
        end
        var l_dataFileName : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode)
        if (jexc ~= 0) then
            return 0
        end
        TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName))
        if (jexc ~= 0) then
            return 0
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Constructing Partial TransformInfo Node For: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_name)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" with "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" children"))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_templateAttrNode : int64 = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_templateAttrNode ~= 0))) then
        TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode))
        if (jexc ~= 0) then
            return 0
        end
    else
        TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TransformInfoDomNode__new_1(p_node : int64) : int64
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNode__init_b_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNode__initFields(this)
    TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
    TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoDomNode__new_b_1(p_transformInfoInterface : int64) : int64
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNode__init_2(this : int64, p_transformInfoInterface : int64, p_mappedName : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_mappedName : int64 = p_mappedName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNode__initFields(this)
    TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
    TransformInfoDomNode__uset_mappedName(this, l_mappedName)
    return 0
end
terra TransformInfoDomNode__new_2(p_transformInfoInterface : int64, p_mappedName : int64) : int64
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNode__init_b_2(this : int64, p_name : int64, p_mappedName : int64) : int64
    var l_name : int64 = p_name
    var l_mappedName : int64 = p_mappedName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNode__initFields(this)
    TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNode__uset_mappedName(this, l_mappedName)
    return 0
end
terra TransformInfoDomNode__new_b_2(p_name : int64, p_mappedName : int64) : int64
    TransformInfoDomNode__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_2(this, p_name, p_mappedName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNode__m_getTransformInfoInterface_0(this : int64) : int64
    do return TransformInfoDomNode__uget_transformInfoInterface(this) end
    return 0
end
terra TransformInfoDomNode__m_getMappedName_0(this : int64) : int64
    do return TransformInfoDomNode__uget_mappedName(this) end
    return 0
end
terra TransformInfoDomNode__m_getReplaceKey_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("<transform:component name=\""))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("body"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\"/>"))
    if (jexc ~= 0) then
        return 0
    end
    var l_key : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str("Component Key: "), l_key), this, jr_str("getReplaceKey()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_key end
    return 0
end

