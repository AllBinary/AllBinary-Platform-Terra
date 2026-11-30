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
-- jpackage org.allbinary.data.tree.dom
-- jclass DomNodeHelper extends Object
DomNodeHelper__sinit = global(int64, 0)
terra DomNodeHelper__clinit() : int64
    if (DomNodeHelper__sinit ~= 0) then
        return 0
    end
    DomNodeHelper__sinit = 1
    Object__clinit()
    return 0
end
terra DomNodeHelper__initFields(this : int64) : int64
    return 0
end
terra DomNodeHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DomNodeHelper__initFields(this)
    return 0
end
terra DomNodeHelper__new_0() : int64
    DomNodeHelper__clinit()
    var this : int64 = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
    DomNodeHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode : int64) : int64
    DomNodeHelper__clinit()
    var l_parentNode : int64 = p_parentNode
    var l_node : int64 = jm_getFirstChild_0(l_parentNode)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_node ~= 0))) and jt(jb((jm_getNodeType_0(l_node) ~= Node__sget_ELEMENT_NODE())))))) then
        var l_nodeList : int64 = jm_getChildNodes_0(l_parentNode)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N67243 : bool = true
            while true do
                if (not jfirst_N67243) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67243 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                    break
                end
                l_node = jm_item_1__hI(l_nodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_getNodeType_0(l_node) == 1))) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_node end
    return 0
end
terra DomNodeHelper__s_getTextNodeValue_1__pO(p_node : int64) : int64
    DomNodeHelper__clinit()
    var l_node : int64 = p_node
    var l_nodeTextNode : int64 = jm_getFirstChild_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_nodeTextNode ~= 0))) then
        return jm_getNodeValue_0(l_nodeTextNode)
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end
    return 0
end
terra DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName : int64, p_nodeList : int64) : int64
    DomNodeHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_node : int64 = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do return DomNodeHelper__s_getTextNodeValue_1__hO(l_node) end
    return 0
end
terra DomNodeHelper__s_getTextNodesValue_1__pO(p_node : int64) : int64
    DomNodeHelper__clinit()
    var l_node : int64 = p_node
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67917 : bool = true
        while true do
            if (not jfirst_N67917) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67917 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_nodeTextNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE()))) then
                if jt(jb((l_nodeTextNode ~= 0))) then
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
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
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

