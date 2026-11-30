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
-- jclass Basket extends Object implements BasketInterface Serializable
-- jfield Basket items
Basket__sinit = global(int64, 0)
terra Basket__clinit() : int64
    if (Basket__sinit ~= 0) then
        return 0
    end
    Basket__sinit = 1
    Object__clinit()
    return 0
end
terra Basket__initFields(this : int64) : int64
    Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Basket__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Basket__initFields(this)
    return 0
end
terra Basket__new_0() : int64
    Basket__clinit()
    var this : int64 = jnew(jcid_Basket, jsize_Basket)
    Basket__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Basket__m_addItem_2__pSS(this : int64, p_id : int64, p_num : int64) : int64
    var l_id : int64 = p_id
    var l_num : int64 = p_num
    if jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id)) then
        var l_oldNumStr : int64 = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
        if (jexc ~= 0) then
            return 0
        end
        var l_oldNumInt : int64 = Integer__s_valueOfString_1(l_oldNumStr)
        if (jexc ~= 0) then
            return 0
        end
        var l_numInt : int64 = Integer__s_valueOfString_1(l_num)
        if (jexc ~= 0) then
            return 0
        end
        var l_newNumInt : int64 = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))))
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Basket__m_removeItem_1__pS(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    jm_remove_1__hS(Basket__uget_items(this), l_id)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Basket__m_adjustItem_2__pSS(this : int64, p_id : int64, p_num : int64) : int64
    var l_id : int64 = p_id
    var l_num : int64 = p_num
    if jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0))) then
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_remove_1__hS(Basket__uget_items(this), l_id)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Basket__m_getTotalWeight_0(this : int64) : int64
    var l_itemsAndNumberInBasket : int64 = jm_getItems_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_totalWeight : int64 = Money__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) then
        var l_items : int64 = jm_keySet_0(l_itemsAndNumberInBasket)
        if (jexc ~= 0) then
            return 0
        end
        var l_product : int64 = 0
        var l_weightFloat : int64 = 0
        var l_itemArray : int64 = jm_toArray_0(l_items)
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jr_alen(l_itemArray)
        do
            var l_index : int64 = 0
            var jfirst_N73207 : bool = true
            while true do
                if (not jfirst_N73207) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N73207 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_product = jr_newString1(jr_aget(l_itemArray, l_index))
                if (jexc ~= 0) then
                    break
                end
                l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
                if (jexc ~= 0) then
                    break
                end
                l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_totalWeight) end
    return 0
end
terra Basket__m_getNumberOfItems_0(this : int64) : int64
    do return Integer__new_1(jm_size_0(Basket__uget_items(this))) end
    return 0
end
terra Basket__m_getIds_0(this : int64) : int64
    var l_set : int64 = jm_keySet_0(Basket__uget_items(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_set end
    return 0
end
terra Basket__m_getItems_0(this : int64) : int64
    do return Basket__uget_items(this) end
    return 0
end
terra Basket__m_getNumberOf_1__pS(this : int64, p_product : int64) : int64
    var l_product : int64 = p_product
    var l_numStr : int64 = jm_get_1__hS(Basket__uget_items(this), l_product)
    if (jexc ~= 0) then
        return 0
    end
    do return Integer__s_valueOfString_1(l_numStr) end
    return 0
end
terra Basket__m_getSubTotal_0(this : int64) : int64
    var l_itemsAndNumberInBasket : int64 = jm_getItems_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_subTotal : int64 = Money__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) then
        var l_items : int64 = jm_keySet_0(l_itemsAndNumberInBasket)
        if (jexc ~= 0) then
            return 0
        end
        var l_inventoryEntityFactory : int64 = InventoryEntityFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
        if (jexc ~= 0) then
            return 0
        end
        var l_itemArray : int64 = jm_toArray_0(l_items)
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jr_alen(l_itemArray)
        do
            var l_index : int64 = 0
            var jfirst_N74283 : bool = true
            while true do
                if (not jfirst_N74283) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N74283 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_product : int64 = jr_newString1(jr_aget(l_itemArray, l_index))
                if (jexc ~= 0) then
                    break
                end
                var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if (jexc ~= 0) then
                    break
                end
                var l_productTotal : int64 = jm_getPrice_0(l_itemInterface)
                if (jexc ~= 0) then
                    break
                end
                jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_subTotal end
    return 0
end

