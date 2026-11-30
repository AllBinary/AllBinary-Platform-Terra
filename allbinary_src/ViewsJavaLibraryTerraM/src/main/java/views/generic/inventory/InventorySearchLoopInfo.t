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
-- jclass InventorySearchLoopInfo extends Object
-- jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
InventorySearchLoopInfo__sinit = global(int64, 0)
terra InventorySearchLoopInfo__clinit() : int64
    if (InventorySearchLoopInfo__sinit ~= 0) then
        return 0
    end
    InventorySearchLoopInfo__sinit = 1
    Object__clinit()
    return 0
end
terra InventorySearchLoopInfo__initFields(this : int64) : int64
    InventorySearchLoopInfo__uset_lastPage(this, ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchLoopInfo__uset_currentPage(this, ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchLoopInfo__uset_numberOfResults(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchLoopInfo__uset_CURRENT(this, jr_str("current: "))
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchLoopInfo__uset_NUM(this, jr_str(" num: "))
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchLoopInfo__uset_LAST(this, jr_str(" last: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventorySearchLoopInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InventorySearchLoopInfo__initFields(this)
end
terra InventorySearchLoopInfo__new_0() : int64
    InventorySearchLoopInfo__clinit()
    var this : int64 = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    InventorySearchLoopInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventorySearchLoopInfo__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

