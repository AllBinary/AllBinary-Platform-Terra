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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass BasicItemView extends Object implements DomNodeInterface
-- jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
BasicItemView__sinit = global(int64, 0)
terra BasicItemView__clinit() : int64
    if (BasicItemView__sinit ~= 0) then
        return 0
    end
    BasicItemView__sinit = 1
    Object__clinit()
    return 0
end
terra BasicItemView__initFields(this : int64) : int64
    BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicItemView__init_2(this : int64, p_itemInterface : int64, p_vector : int64) : int64
    var l_itemInterface : int64 = p_itemInterface
    var l_vector : int64 = p_vector
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicItemView__initFields(this)
    BasicItemView__uset_itemInterface(this, l_itemInterface)
    BasicItemView__uset_vector(this, l_vector)
    return 0
end
terra BasicItemView__new_2(p_itemInterface : int64, p_vector : int64) : int64
    BasicItemView__clinit()
    var this : int64 = jnew(jcid_BasicItemView, jsize_BasicItemView)
    BasicItemView__init_2(this, p_itemInterface, p_vector)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicItemView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_hashMap : int64 = jm_toHashMap_0(BasicItemView__uget_itemInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_keySet : int64 = jm_keySet_0(l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_nameArray : int64 = jm_toArray_0(l_keySet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = jr_alen(l_nameArray)
    do
        var l_index : int64 = 0
        var jfirst_N70931 : bool = true
        while true do
            if (not jfirst_N70931) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70931 = false
            if (not jt(jb((l_index < l_size2)))) then
                break
            end
            var l_name : int64 = jr_aget(l_nameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_get_1__hS(l_hashMap, l_name)
            if (jexc ~= 0) then
                break
            end
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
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
    var l_totalNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_node, l_totalNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(BasicItemView__uget_vector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71420 : bool = true
        while true do
            if (not jfirst_N71420) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71420 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_domNodeInterface : int64 = jm_get_1__hI(BasicItemView__uget_vector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_customNode : int64 = jm_toXmlNode_1__hO(l_domNodeInterface, l_document)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hO(l_node, l_customNode)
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
terra BasicItemView__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BasicItemView__m_view_0(this : int64) : int64
    do return 0 end
    return 0
end

