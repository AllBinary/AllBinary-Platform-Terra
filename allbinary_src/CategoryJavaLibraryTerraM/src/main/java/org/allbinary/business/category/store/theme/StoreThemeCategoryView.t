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
-- jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
StoreThemeCategoryView__sinit = global(int64, 0)
terra StoreThemeCategoryView__clinit() : int64
    if (StoreThemeCategoryView__sinit ~= 0) then
        return 0
    end
    StoreThemeCategoryView__sinit = 1
    CategoryView__clinit()
    return 0
end
terra StoreThemeCategoryView__initFields(this : int64) : int64
    return 0
end
terra StoreThemeCategoryView__init_1(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    CategoryView__init_1(this, l_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategoryView__initFields(this)
    return 0
end
terra StoreThemeCategoryView__new_1(p_categoryInterface : int64) : int64
    StoreThemeCategoryView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    StoreThemeCategoryView__init_1(this, p_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategoryView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = CategoryView__m_toXmlNode_1__hO(this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    var l_storeThemeCategoryInterface : int64 = jm_getCategoryInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_themeValidationArray : int64 = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_themeValidationArray)
    do
        var l_index : int64 = 0
        var jfirst_N68743 : bool = true
        while true do
            if (not jfirst_N68743) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68743 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_themeValidation : int64 = jr_aget(l_themeValidationArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document))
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

