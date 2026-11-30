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
-- jclass AutoSearchValidationInventoryView extends InventorySearch
AutoSearchValidationInventoryView__sinit = global(int64, 0)
terra AutoSearchValidationInventoryView__clinit() : int64
    if (AutoSearchValidationInventoryView__sinit ~= 0) then
        return 0
    end
    AutoSearchValidationInventoryView__sinit = 1
    InventorySearch__clinit()
    return 0
end
terra AutoSearchValidationInventoryView__initFields(this : int64) : int64
    return 0
end
terra AutoSearchValidationInventoryView__init_1(this : int64, p_searchRequest : int64) : int64
    var l_searchRequest : int64 = p_searchRequest
    InventorySearch__init_1(this, l_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    AutoSearchValidationInventoryView__initFields(this)
    return 0
end
terra AutoSearchValidationInventoryView__new_1(p_searchRequest : int64) : int64
    AutoSearchValidationInventoryView__clinit()
    var this : int64 = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
    AutoSearchValidationInventoryView__init_1(this, p_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AutoSearchValidationInventoryView__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra AutoSearchValidationInventoryView__m_validationInfo_0(this : int64) : int64
    do return 0 end
    return 0
end

