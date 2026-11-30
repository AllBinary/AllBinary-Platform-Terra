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
-- jclass DomSearchHelper extends Object
DomSearchHelper__sinit = global(int64, 0)
terra DomSearchHelper__clinit() : int64
    if (DomSearchHelper__sinit ~= 0) then
        return 0
    end
    DomSearchHelper__sinit = 1
    Object__clinit()
    return 0
end
terra DomSearchHelper__initFields(this : int64) : int64
    return 0
end
terra DomSearchHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DomSearchHelper__initFields(this)
    return 0
end
terra DomSearchHelper__new_0() : int64
    DomSearchHelper__clinit()
    var this : int64 = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName : int64, p_nodeList : int64) : int64
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67134 : bool = true
        while true do
            if (not jfirst_N67134) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67134 = false
            if (not jt(jb((l_index < l_numberOfNodes)))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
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
    do return 0 end
    return 0
end
terra DomSearchHelper__s_getNode_2__pSO(p_nodeName : int64, p_nodeList : int64) : int64
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_node : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_node ~= 0))) then
        return l_node
    else
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName : int64, p_nodeList : int64) : int64
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_node : int64 = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getChildNodes_0(l_node) end
    return 0
end
terra DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName : int64, p_nodeList : int64) : int64
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_vector : int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_vector == 0))) then
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
        if (jexc ~= 0) then
            return 0
        end
    else
        return l_vector
    end
    return 0
end
terra DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName : int64, p_nodeList : int64) : int64
    DomSearchHelper__clinit()
    var l_nodeName : int64 = p_nodeName
    var l_nodeList : int64 = p_nodeList
    var l_nodeVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_numberOfNodes : int64 = jm_getLength_0(l_nodeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68120 : bool = true
        while true do
            if (not jfirst_N68120) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68120 = false
            if (not jt(jb((l_index < l_numberOfNodes)))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) then
                jm_add_1__hO(l_nodeVector, l_node)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_nodeVector end
    return 0
end

