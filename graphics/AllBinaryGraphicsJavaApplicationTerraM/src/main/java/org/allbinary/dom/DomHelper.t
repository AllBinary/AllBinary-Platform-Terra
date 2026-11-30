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
-- jpackage org.allbinary.dom
-- jclass DomHelper extends Object
-- jfield DomHelper logUtil
DomHelper__sinit = global(int64, 0)
DomHelper__sv_instance = global(int64, 0)
terra DomHelper__sget_instance() : int64
    DomHelper__clinit()
    return DomHelper__sv_instance
end
terra DomHelper__sset_instance(v : int64) : int64
    DomHelper__clinit()
    DomHelper__sv_instance = v
    return v
end
terra DomHelper__clinit() : int64
    if (DomHelper__sinit ~= 0) then
        return 0
    end
    DomHelper__sinit = 1
    Object__clinit()
    DomHelper__sv_instance = DomHelper__new_0()
    return 0
end
terra DomHelper__initFields(this : int64) : int64
    DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomHelper__s_getInstance_0() : int64
    DomHelper__clinit()
    do return DomHelper__sget_instance() end
    return 0
end
terra DomHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DomHelper__initFields(this)
    return 0
end
terra DomHelper__new_0() : int64
    DomHelper__clinit()
    var this : int64 = jnew(jcid_DomHelper, jsize_DomHelper)
    DomHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DomHelper__m_createDocument_0(this : int64) : int64
    while true do
        var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
        if (jexc ~= 0) then
            break
        end
        var l_document : int64 = jm_newDocument_0(l_builder)
        if (jexc ~= 0) then
            break
        end
        do return l_document end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomHelper__m_createDocument_1__pO(this : int64, p_xmlFile : int64) : int64
    var l_xmlFile : int64 = p_xmlFile
    while true do
        var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
        if (jexc ~= 0) then
            break
        end
        var l_document : int64 = jm_parse_1__hO(l_builder, l_xmlFile)
        if (jexc ~= 0) then
            break
        end
        do return l_document end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomHelper__m_toString_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_domSource : int64 = DOMSource__new_1(l_document)
        if (jexc ~= 0) then
            break
        end
        var l_byteArrayOutputStream : int64 = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_streamResult : int64 = StreamResult__new_1(l_byteArrayOutputStream)
        if (jexc ~= 0) then
            break
        end
        var l_copyTransformerFactory : int64 = TransformerFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_copyTransformer : int64 = jm_newTransformer_0(l_copyTransformerFactory)
        if (jexc ~= 0) then
            break
        end
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_byteArrayOutputStream) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomHelper__m_save_2__pOO(this : int64, p_file : int64, p_document : int64) : int64
    var l_file : int64 = p_file
    var l_document : int64 = p_document
    while true do
        var l_copyTransformerFactory : int64 = TransformerFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_copyTransformer : int64 = jm_newTransformer_0(l_copyTransformerFactory)
        if (jexc ~= 0) then
            break
        end
        var l_domSource : int64 = DOMSource__new_1(l_document)
        if (jexc ~= 0) then
            break
        end
        jm_createNewFile_0(l_file)
        if (jexc ~= 0) then
            break
        end
        var l_streamResult : int64 = StreamResult__new_1(l_file)
        if (jexc ~= 0) then
            break
        end
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomHelper__m_getChildNodeList_2__pSO(this : int64, p_nodeName : int64, p_nodeList : int64) : int64
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70216 : bool = true
        while true do
            if (not jfirst_N70216) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70216 = false
            if (not jt(jb((l_index < l_numberOfNodes)))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) then
                return jm_getChildNodes_0(l_node)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found"))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomHelper__m_getChildrenWithoutTextNodes_2__pSO(this : int64, p_nodeName : int64, p_nodeList : int64) : int64
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_childNodeList : int64 = jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_numberOfChildren : int64 = jm_getLength_0(l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70668 : bool = true
        while true do
            if (not jfirst_N70668) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70668 = false
            if (not jt(jb((l_index < l_numberOfChildren)))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_childNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getNodeType_0(l_node) ~= Node__sget_TEXT_NODE()))) then
                jm_add_1__hO(l_list, l_node)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_list end
    return 0
end
terra DomHelper__m_getWithoutTextNodes_1__pO(this : int64, p_nodeList : int64) : int64
    var l_nodeList : int64 = p_nodeList
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_numberOfChildren : int64 = jm_getLength_0(l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71043 : bool = true
        while true do
            if (not jfirst_N71043) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71043 = false
            if (not jt(jb((l_index < l_numberOfChildren)))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getNodeType_0(l_node) ~= Node__sget_TEXT_NODE()))) then
                jm_add_1__hO(l_list, l_node)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_list end
    return 0
end
terra DomHelper__m_searchNodeList_2__pSO(this : int64, p_nodeName : int64, p_nodeList : int64) : int64
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71362 : bool = true
        while true do
            if (not jfirst_N71362) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71362 = false
            if (not jt(jb((l_index < l_numberOfNodes)))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) then
                return l_node
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomHelper__m_searchNodeList_2__pSO(this : int64, p_nodeName : int64, p_nodeList : int64) : int64
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_numberOfNodes : int64 = jm_size_0(l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71768 : bool = true
        while true do
            if (not jfirst_N71768) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71768 = false
            if (not jt(jb((l_index < l_numberOfNodes)))) then
                break
            end
            var l_node : int64 = jm_get_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) then
                return l_node
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

