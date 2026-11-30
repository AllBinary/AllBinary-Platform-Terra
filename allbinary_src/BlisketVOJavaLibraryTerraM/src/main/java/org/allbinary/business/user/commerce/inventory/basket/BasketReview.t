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
-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketReview extends Object
-- jfield BasketReview items
BasketReview__sinit = global(int64, 0)
terra BasketReview__clinit() : int64
    if (BasketReview__sinit ~= 0) then
        return 0
    end
    BasketReview__sinit = 1
    Object__clinit()
    return 0
end
terra BasketReview__initFields(this : int64) : int64
    BasketReview__uset_items(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketReview__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasketReview__initFields(this)
    return 0
end
terra BasketReview__new_0() : int64
    BasketReview__clinit()
    var this : int64 = jnew(jcid_BasketReview, jsize_BasketReview)
    BasketReview__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasketReview__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra BasketReview__m_addItem_1__pO(this : int64, p_item : int64) : int64
    var l_item : int64 = p_item
    jm_add_1__hO(BasketReview__uget_items(this), l_item)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketReview__m_getItems_0(this : int64) : int64
    do return BasketReview__uget_items(this) end
    return 0
end
terra BasketReview__m_removeItem_1__pS(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_itemArray)
    do
        var l_index : int64 = 0
        var jfirst_N72493 : bool = true
        while true do
            if (not jfirst_N72493) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72493 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0))) then
                jm_remove_1__hO(BasketReview__uget_items(this), l_item)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketReview__m_adjustItem_2__pSS(this : int64, p_id : int64, p_num : int64) : int64
    var l_id : int64 = p_id
    var l_num : int64 = p_num
    var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_itemArray)
    do
        var l_index : int64 = 0
        var jfirst_N72864 : bool = true
        while true do
            if (not jfirst_N72864) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72864 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0))) then
                jm_setNumber_1__hS(l_item, l_num)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketReview__m_getTotalWeight_0(this : int64) : int64
    var l_weightFloat : int64 = jd(0.0)
    var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_itemArray)
    do
        var l_index : int64 = 0
        var jfirst_N73276 : bool = true
        while true do
            if (not jfirst_N73276) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73276 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if (jexc ~= 0) then
                break
            end
            l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(Float__new_1(l_weightFloat)) end
    return 0
end
terra BasketReview__m_getNumberOfItems_0(this : int64) : int64
    do return Integer__new_1(jm_size_0(BasketReview__uget_items(this))) end
    return 0
end
terra BasketReview__m_getIds_0(this : int64) : int64
    var l_idSet : int64 = HashSet__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_itemArray)
    do
        var l_index : int64 = 0
        var jfirst_N73741 : bool = true
        while true do
            if (not jfirst_N73741) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73741 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(l_idSet, jm_getId_0(l_item))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_idSet end
    return 0
end
terra BasketReview__m_getNumberOf_1__pS(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_itemArray)
    do
        var l_index : int64 = 0
        var jfirst_N74071 : bool = true
        while true do
            if (not jfirst_N74071) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74071 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0))) then
                return Integer__new_1(jm_getNumber_0(l_item))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return Integer__new_1(0) end
    return 0
end
terra BasketReview__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    if (jexc ~= 0) then
        return 0
    end
    var l_itemArray : int64 = jm_toArray_0(BasketReview__uget_items(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_itemArray)
    do
        var l_index : int64 = 0
        var jfirst_N74533 : bool = true
        while true do
            if (not jfirst_N74533) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74533 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jr_aget(l_itemArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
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

