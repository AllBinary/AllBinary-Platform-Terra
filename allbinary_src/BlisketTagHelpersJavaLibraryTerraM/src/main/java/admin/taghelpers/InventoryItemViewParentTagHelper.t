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
-- jpackage admin.taghelpers
-- jclass InventoryItemViewParentTagHelper extends Object
InventoryItemViewParentTagHelper__sinit = global(int64, 0)
InventoryItemViewParentTagHelper__sv_instance = global(int64, 0)
terra InventoryItemViewParentTagHelper__sget_instance() : int64
    InventoryItemViewParentTagHelper__clinit()
    return InventoryItemViewParentTagHelper__sv_instance
end
terra InventoryItemViewParentTagHelper__sset_instance(v : int64) : int64
    InventoryItemViewParentTagHelper__clinit()
    InventoryItemViewParentTagHelper__sv_instance = v
    return v
end
terra InventoryItemViewParentTagHelper__clinit() : int64
    if (InventoryItemViewParentTagHelper__sinit ~= 0) then
        return 0
    end
    InventoryItemViewParentTagHelper__sinit = 1
    Object__clinit()
    InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
    return 0
end
terra InventoryItemViewParentTagHelper__initFields(this : int64) : int64
    return 0
end
terra InventoryItemViewParentTagHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InventoryItemViewParentTagHelper__initFields(this)
end
terra InventoryItemViewParentTagHelper__new_0() : int64
    InventoryItemViewParentTagHelper__clinit()
    var this : int64 = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
    InventoryItemViewParentTagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryItemViewParentTagHelper__s_getInstance_0() : int64
    InventoryItemViewParentTagHelper__clinit()
    do return InventoryItemViewParentTagHelper__sget_instance() end
    return 0
end
terra InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(this : int64, p_inventoryTag : int64) : int64
    var l_inventoryTag : int64 = p_inventoryTag
    if jt(jb((l_inventoryTag ~= 0))) then
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
        if (jexc ~= 0) then
            return 0
        end
        var l_validationViewHelper : int64 = jm_getHelper_0(l_inventoryTag)
        if (jexc ~= 0) then
            return 0
        end
        var l_viewObject : int64 = jm_getViewObject_0(l_validationViewHelper)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_getTypeId_0(l_viewObject) ~= InventoryItemView__sget_TYPE_ID()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            if (jexc ~= 0) then
                return 0
            end
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_viewObject
    else
        jthrow(Exception__new_1(jr_str("Must have parent tag.")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(this : int64, p_inventoryTag : int64) : int64
    var l_inventoryTag : int64 = p_inventoryTag
    if jt(jb((l_inventoryTag ~= 0))) then
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
        if (jexc ~= 0) then
            return 0
        end
        var l_validationViewHelper : int64 = jm_getHelper_0(l_inventoryTag)
        if (jexc ~= 0) then
            return 0
        end
        var l_viewObject : int64 = jm_getViewObject_0(l_validationViewHelper)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_getTypeId_0(l_viewObject) ~= DownloadableInventoryItemView__sget_TYPE_ID()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            if (jexc ~= 0) then
                return 0
            end
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_viewObject
    else
        jthrow(Exception__new_1(jr_str("Must have parent tag.")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(this : int64, p_inventoryTag : int64) : int64
    var l_inventoryTag : int64 = p_inventoryTag
    if jt(jb((l_inventoryTag ~= 0))) then
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
        if (jexc ~= 0) then
            return 0
        end
        var l_validationViewHelper : int64 = jm_getHelper_0(l_inventoryTag)
        if (jexc ~= 0) then
            return 0
        end
        var l_viewObject : int64 = jm_getViewObject_0(l_validationViewHelper)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) ~= InventoryItemView__sget_TYPE_ID()))) and jt(jb((jm_getTypeId_0(l_viewObject) ~= DownloadableInventoryItemView__sget_TYPE_ID())))))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            if (jexc ~= 0) then
                return 0
            end
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_viewObject
    else
        jthrow(Exception__new_1(jr_str("Must have parent tag.")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(this : int64, p_helperObject : int64) : int64
    var l_helperObject : int64 = p_helperObject
    if jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Must have "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("and not: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

