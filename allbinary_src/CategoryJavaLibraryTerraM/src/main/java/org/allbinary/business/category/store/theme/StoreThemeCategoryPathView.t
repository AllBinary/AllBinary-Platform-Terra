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
-- jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
StoreThemeCategoryPathView__sinit = global(int64, 0)
terra StoreThemeCategoryPathView__clinit() : int64
    if (StoreThemeCategoryPathView__sinit ~= 0) then
        return 0
    end
    StoreThemeCategoryPathView__sinit = 1
    CategoryView__clinit()
    return 0
end
terra StoreThemeCategoryPathView__initFields(this : int64) : int64
    return 0
end
terra StoreThemeCategoryPathView__init_1(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    CategoryView__init_1(this, l_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategoryPathView__initFields(this)
    return 0
end
terra StoreThemeCategoryPathView__new_1(p_categoryInterface : int64) : int64
    StoreThemeCategoryPathView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
    StoreThemeCategoryPathView__init_1(this, p_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategoryPathView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = CategoryView__m_toXmlNode_1__hO(this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    var l_storeThemeCategoryInterface : int64 = jm_getCategoryInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_themeArray : int64 = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_themeArray)
    do
        var l_i : int64 = 0
        var jfirst_N68781 : bool = true
        while true do
            if (not jfirst_N68781) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68781 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_themeValidation : int64 = jr_aget(l_themeArray, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_domNodeInterface : int64 = ThemePropertiesView__new_1(l_themeValidation)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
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

