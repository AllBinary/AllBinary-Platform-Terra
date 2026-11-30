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
-- jclass ItemView extends Object
-- jfield ItemView itemInterface vector
ItemView__sinit = global(int64, 0)
terra ItemView__clinit() : int64
    if (ItemView__sinit ~= 0) then
        return 0
    end
    ItemView__sinit = 1
    Object__clinit()
    return 0
end
terra ItemView__initFields(this : int64) : int64
    return 0
end
terra ItemView__init_2(this : int64, p_itemInterface : int64, p_vector : int64) : int64
    var l_itemInterface : int64 = p_itemInterface
    var l_vector : int64 = p_vector
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ItemView__initFields(this)
    ItemView__uset_itemInterface(this, l_itemInterface)
    ItemView__uset_vector(this, l_vector)
    return 0
end
terra ItemView__new_2(p_itemInterface : int64, p_vector : int64) : int64
    ItemView__clinit()
    var this : int64 = jnew(jcid_ItemView, jsize_ItemView)
    ItemView__init_2(this, p_itemInterface, p_vector)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ItemView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(ItemView__uget_itemInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_keySet : int64 = jm_keySet_0(l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
    if (jexc ~= 0) then
        return 0
    end
    var l_basicItemView : int64 = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_basicItemView, l_document))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nameArray : int64 = jm_toArray_0(l_keySet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_nameArray)
    do
        var l_index : int64 = 0
        var jfirst_N69586 : bool = true
        while true do
            if (not jfirst_N69586) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69586 = false
            if (not jt(jb((l_index < l_size)))) then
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
    var l_shippingAddressNode : int64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

