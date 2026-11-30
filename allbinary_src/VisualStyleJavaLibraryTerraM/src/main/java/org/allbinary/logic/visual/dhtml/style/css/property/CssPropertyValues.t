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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValues extends Object implements DomNodeInterface
-- jfield CssPropertyValues logUtil propertyValueVector
CssPropertyValues__sinit = global(int64, 0)
terra CssPropertyValues__clinit() : int64
    if (CssPropertyValues__sinit ~= 0) then
        return 0
    end
    CssPropertyValues__sinit = 1
    Object__clinit()
    return 0
end
terra CssPropertyValues__initFields(this : int64) : int64
    CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssPropertyValues__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssPropertyValues__initFields(this)
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssPropertyValues__new_0() : int64
    CssPropertyValues__clinit()
    var this : int64 = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssPropertyValues__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssPropertyValues__initFields(this)
    var l_indexPropertyValueHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_cssPropertyNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str("CssProperties()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_size : int64 = jm_size_0(l_cssPropertyNodeVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70629 : bool = true
        while true do
            if (not jfirst_N70629) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70629 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_cssPropertyValueNode : int64 = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_valueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if (jexc ~= 0) then
                break
            end
            var l_propertyValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Property Value: "), l_propertyValue), this, jr_str("CssProperties()"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_indexNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if (jexc ~= 0) then
                break
            end
            var l_indexValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode)
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71238 : bool = true
        while true do
            if (not jfirst_N71238) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71238 = false
            if (not jt(jb((l_index < l_size2)))) then
                break
            end
            var l_indexInt : int64 = Integer__new_1(l_index)
            if (jexc ~= 0) then
                break
            end
            var l_propertyValue : int64 = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CssPropertyValues__new_1(p_node : int64) : int64
    CssPropertyValues__clinit()
    var this : int64 = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssPropertyValues__m_toHashMap_0(this : int64) : int64
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_cssPropertyValueData : int64 = CssPropertyValueData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(CssPropertyValues__uget_propertyValueVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71776 : bool = true
        while true do
            if (not jfirst_N71776) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71776 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_value : int64 = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
            if (jexc ~= 0) then
                break
            end
            l_index = ji((l_index + 1))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra CssPropertyValues__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_hashMap : int64 = jm_toHashMap_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this)) end
    return 0
end

