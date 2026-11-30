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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
StoreThemeCategoryPathValidationView__sinit = global(int64, 0)
terra StoreThemeCategoryPathValidationView__clinit() : int64
    if (StoreThemeCategoryPathValidationView__sinit ~= 0) then
        return 0
    end
    StoreThemeCategoryPathValidationView__sinit = 1
    StoreThemeCategoryPathView__clinit()
    return 0
end
terra StoreThemeCategoryPathValidationView__initFields(this : int64) : int64
    return 0
end
terra StoreThemeCategoryPathValidationView__init_1(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    StoreThemeCategoryPathView__init_1(this, l_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategoryPathValidationView__initFields(this)
    return 0
end
terra StoreThemeCategoryPathValidationView__new_1(p_categoryInterface : int64) : int64
    StoreThemeCategoryPathValidationView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
    StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategoryPathValidationView__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra StoreThemeCategoryPathValidationView__m_validationInfo_0(this : int64) : int64
    do return jr_str("Error") end
    return 0
end

