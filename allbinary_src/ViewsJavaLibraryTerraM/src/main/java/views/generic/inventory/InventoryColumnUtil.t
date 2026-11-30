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
-- jpackage views.generic.inventory
-- jclass InventoryColumnUtil extends Object
-- jfield InventoryColumnUtil logUtil basicItemData
InventoryColumnUtil__sinit = global(int64, 0)
InventoryColumnUtil__sv_instance = global(int64, 0)
terra InventoryColumnUtil__sget_instance() : int64
    InventoryColumnUtil__clinit()
    return InventoryColumnUtil__sv_instance
end
terra InventoryColumnUtil__sset_instance(v : int64) : int64
    InventoryColumnUtil__clinit()
    InventoryColumnUtil__sv_instance = v
    return v
end
terra InventoryColumnUtil__clinit() : int64
    if (InventoryColumnUtil__sinit ~= 0) then
        return 0
    end
    InventoryColumnUtil__sinit = 1
    Object__clinit()
    InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
    return 0
end
terra InventoryColumnUtil__initFields(this : int64) : int64
    InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryColumnUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InventoryColumnUtil__initFields(this)
end
terra InventoryColumnUtil__new_0() : int64
    InventoryColumnUtil__clinit()
    var this : int64 = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    InventoryColumnUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryColumnUtil__s_getInstance_0() : int64
    InventoryColumnUtil__clinit()
    do return InventoryColumnUtil__sget_instance() end
    return 0
end
terra InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(this : int64, p_inventoryEntity : int64, p_category : int64, p_column : int64) : int64
    var l_inventoryEntity : int64 = p_inventoryEntity
    var l_category : int64 = p_category
    var l_column : int64 = p_column
    jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str("Start Category: "), l_category), this, jr_str("getKeywords"))
    if (jexc ~= 0) then
        return 0
    end
    var l_keywords : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_vectorOfHashMaps : int64 = jm_getAllRows_0(l_inventoryEntity)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vectorOfHashMaps)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71716 : bool = true
        while true do
            if (not jfirst_N71716) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71716 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_hashMap : int64 = jm_get_1__hI(l_vectorOfHashMaps, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_categoryName : int64 = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) and jt(jm_startsWith_1__hS(l_categoryName, l_category))))) then
                jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_keywords end
    return 0
end

