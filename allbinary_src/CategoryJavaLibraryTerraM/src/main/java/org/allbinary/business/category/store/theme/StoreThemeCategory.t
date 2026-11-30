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
-- jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
-- jfield StoreThemeCategory transformInfoInterface themeVector
StoreThemeCategory__sinit = global(int64, 0)
terra StoreThemeCategory__clinit() : int64
    if (StoreThemeCategory__sinit ~= 0) then
        return 0
    end
    StoreThemeCategory__sinit = 1
    Category__clinit()
    return 0
end
terra StoreThemeCategory__initFields(this : int64) : int64
    return 0
end
terra StoreThemeCategory__init_3(this : int64, p_transformInfoInterface : int64, p_categoryPropertiesFactoryInterface : int64, p_level : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    var l_level : int64 = p_level
    Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreThemeCategory__new_3(p_transformInfoInterface : int64, p_categoryPropertiesFactoryInterface : int64, p_level : int64) : int64
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategory__init_4(this : int64, p_transformInfoInterface : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryPropertiesFactoryInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreThemeCategory__new_4(p_transformInfoInterface : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryPropertiesFactoryInterface : int64) : int64
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategory__init_b_4(this : int64, p_transformInfoInterface : int64, p_node : int64, p_categoryPropertiesFactoryInterface : int64, p_level : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    var l_level : int64 = p_level
    Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_addThemes_1__hO(this, l_node)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreThemeCategory__new_b_4(p_transformInfoInterface : int64, p_node : int64, p_categoryPropertiesFactoryInterface : int64, p_level : int64) : int64
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategory__init_5(this : int64, p_transformInfoInterface : int64, p_node : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryPropertiesFactoryInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategory__initFields(this)
    StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_addThemes_1__hO(this, l_node)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreThemeCategory__new_5(p_transformInfoInterface : int64, p_node : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryPropertiesFactoryInterface : int64) : int64
    StoreThemeCategory__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategory__m_getTransformInfoInterface_0(this : int64) : int64
    do return StoreThemeCategory__uget_transformInfoInterface(this) end
    return 0
end
terra StoreThemeCategory__m_addThemes_1__pO(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    var l_themesNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    var l_nodeList : int64 = jm_getChildNodes_0(l_themesNode)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71278 : bool = true
        while true do
            if (not jfirst_N71278) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71278 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_themeNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0))) then
                jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_2(this, l_themeNode))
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
terra StoreThemeCategory__m_addTheme_1__pO(this : int64, p_themeValidation : int64) : int64
    var l_themeValidation : int64 = p_themeValidation
    jm_add_1__hO(StoreThemeCategory__uget_themeVector(this), l_themeValidation)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreThemeCategory__m_getThemes_0(this : int64) : int64
    do return StoreThemeCategory__uget_themeVector(this) end
    return 0
end
terra StoreThemeCategory__m_isValid_0(this : int64) : int64
    if jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this)))) then
        return 0
    end
    do return 1 end
    return 0
end
terra StoreThemeCategory__m_toHashMap_0(this : int64) : int64
    var l_categoryHashMap : int64 = Category__m_toHashMap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryHashMap end
    return 0
end
terra StoreThemeCategory__m_toVector_0(this : int64) : int64
    var l_categoryVector : int64 = Category__m_toVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryVector end
    return 0
end

