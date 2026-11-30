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
-- jclass ModDomHelper extends Object
ModDomHelper__sinit = global(int64, 0)
terra ModDomHelper__clinit() : int64
    if (ModDomHelper__sinit ~= 0) then
        return 0
    end
    ModDomHelper__sinit = 1
    Object__clinit()
    return 0
end
terra ModDomHelper__initFields(this : int64) : int64
    return 0
end
terra ModDomHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ModDomHelper__initFields(this)
    return 0
end
terra ModDomHelper__new_0() : int64
    ModDomHelper__clinit()
    var this : int64 = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ModDomHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ModDomHelper__s_createTextNode_3__pOSS(p_document : int64, p_name : int64, p_text : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_name : int64 = p_name
    var l_text : int64 = p_text
    var l_newValueNode : int64 = jm_createElement_1__hS(l_document, l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_newValueTextNode : int64 = jm_createTextNode_1__hS(l_document, l_text)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_newValueNode, l_newValueTextNode)
    if (jexc ~= 0) then
        return 0
    end
    do return l_newValueNode end
    return 0
end
terra ModDomHelper__s_createValueNode_2__pOS(p_document : int64, p_text : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_text : int64 = p_text
    do return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_VALUE(), l_text) end
    return 0
end
terra ModDomHelper__s_createNameNode_2__pOS(p_document : int64, p_text : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_text : int64 = p_text
    do return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_NAME(), l_text) end
    return 0
end
terra ModDomHelper__s_createIndexNode_2__pOI(p_document : int64, p_index : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_index : int64 = p_index
    do return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index))) end
    return 0
end
terra ModDomHelper__s_createNameValueNodes_4__pOSSS(p_document : int64, p_elementName : int64, p_nameText : int64, p_valueText : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_elementName : int64 = p_elementName
    var l_nameText : int64 = p_nameText
    var l_valueText : int64 = p_valueText
    var l_newNode : int64 = jm_createElement_1__hS(l_document, l_elementName)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS(l_document, l_nameText))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS(l_document, l_valueText))
    if (jexc ~= 0) then
        return 0
    end
    do return l_newNode end
    return 0
end
terra ModDomHelper__s_createNameValueNodes_3__pOSS(p_document : int64, p_elementNameAndNameText : int64, p_valueText : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_elementNameAndNameText : int64 = p_elementNameAndNameText
    var l_valueText : int64 = p_valueText
    var l_newNode : int64 = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
    if (jexc ~= 0) then
        return 0
    end
    do return l_newNode end
    return 0
end
terra ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(p_document : int64, p_elementNameAndNameText : int64, p_index : int64, p_valueText : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_elementNameAndNameText : int64 = p_elementNameAndNameText
    var l_index : int64 = p_index
    var l_valueText : int64 = p_valueText
    var l_newNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_elementNameAndNameText, l_valueText)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI(l_document, l_index))
    if (jexc ~= 0) then
        return 0
    end
    do return l_newNode end
    return 0
end
terra ModDomHelper__s_createNameValueNodes_3__pOSO(p_document : int64, p_rootNode : int64, p_hashMap : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNode : int64 = p_rootNode
    var l_hashMap : int64 = p_hashMap
    var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNode)
    if (jexc ~= 0) then
        return 0
    end
    do return ModDomHelper__s_createNameValueNodes_3__hOOO(l_document, l_node, l_hashMap) end
    return 0
end
terra ModDomHelper__s_createNameValueNodes_3__pOOO(p_document : int64, p_node : int64, p_hashMap : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_node : int64 = p_node
    var l_hashMap : int64 = p_hashMap
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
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
    do
        var l_i : int64 = 0
        var jfirst_N69600 : bool = true
        while true do
            if (not jfirst_N69600) then
                l_i = ji((l_i + 1))
            end
            jfirst_N69600 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_objectKey : int64 = jr_aget(l_keyArray, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_name : int64 = l_objectKey
            var l_anyType : int64 = jm_get_1__hO(l_hashMap, l_objectKey)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_anyType == 0))) then
                var l_value : int64 = jgetf_EMPTY_STRING(l_stringUtil)
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb(jisa(jclass(l_anyType), jcid_String))) then
                var l_value : int64 = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb(jisa(jclass(l_anyType), jcid_HashMap))) then
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, l_name, l_hashMap))
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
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
terra ModDomHelper__s_createNameValueNodes_4__pOSSO(p_document : int64, p_rootNodeName : int64, p_duplicateNodeName : int64, p_valueVector : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNodeName : int64 = p_rootNodeName
    var l_duplicateNodeName : int64 = p_duplicateNodeName
    var l_valueVector : int64 = p_valueVector
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNodeName)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_valueVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N70579 : bool = true
        while true do
            if (not jfirst_N70579) then
                l_i = ji((l_i + 1))
            end
            jfirst_N70579 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_value : int64 = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_duplicateNodeName, l_value))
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
terra ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(p_document : int64, p_rootNodeName : int64, p_duplicateNodeName : int64, p_valueVector : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNodeName : int64 = p_rootNodeName
    var l_duplicateNodeName : int64 = p_duplicateNodeName
    var l_valueVector : int64 = p_valueVector
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNodeName)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_valueVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71072 : bool = true
        while true do
            if (not jfirst_N71072) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71072 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_value : int64 = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(l_document, l_duplicateNodeName, l_index, l_value))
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
terra ModDomHelper__s_createNodeWithValueNodes_3__pOSO(p_document : int64, p_rootNode : int64, p_hashMap : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_rootNode : int64 = p_rootNode
    var l_hashMap : int64 = p_hashMap
    var l_node : int64 = jm_createElement_1__hS(l_document, l_rootNode)
    if (jexc ~= 0) then
        return 0
    end
    do return ModDomHelper__s_createNodeWithValueNodes_3__hOOO(l_document, l_node, l_hashMap) end
    return 0
end
terra ModDomHelper__s_createNodeWithValueNodes_3__pOOO(p_document : int64, p_node : int64, p_hashMap : int64) : int64
    ModDomHelper__clinit()
    var l_document : int64 = p_document
    var l_node : int64 = p_node
    var l_hashMap : int64 = p_hashMap
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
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
    do
        var l_i : int64 = 0
        var jfirst_N71810 : bool = true
        while true do
            if (not jfirst_N71810) then
                l_i = ji((l_i + 1))
            end
            jfirst_N71810 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_name : int64 = jr_aget(l_keyArray, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_anyType : int64 = jm_get_1__hS(l_hashMap, l_name)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS(l_document, l_name, l_value))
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

