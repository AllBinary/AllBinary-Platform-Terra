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
-- jpackage org.allbinary.business.category.properties.root.store
-- jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
-- jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
RootStoreCategoryProperties__sinit = global(int64, 0)
terra RootStoreCategoryProperties__clinit() : int64
    if (RootStoreCategoryProperties__sinit ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__sinit = 1
    Object__clinit()
    return 0
end
terra RootStoreCategoryProperties__initFields(this : int64) : int64
    RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreCategoryProperties__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__initFields(this)
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
    RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0())
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_isRealRoot(this, 1)
    jm_initPath_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreCategoryProperties__new_1(p_transformInfoInterface : int64) : int64
    RootStoreCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreCategoryProperties__init_2(this : int64, p_transformInfoInterface : int64, p_categoryAbPath : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_categoryAbPath : int64 = p_categoryAbPath
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__initFields(this)
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
    RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath)
    RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) then
        RootStoreCategoryProperties__uset_isRealRoot(this, 1)
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_initPath_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreCategoryProperties__new_2(p_transformInfoInterface : int64, p_categoryAbPath : int64) : int64
    RootStoreCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreCategoryProperties__init_b_2(this : int64, p_transformInfoInterface : int64, p_node : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__initFields(this)
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
    var l_categoryPath : int64 = CategoryUtil__s_getNameFromNode_1__hO(l_node)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) then
        RootStoreCategoryProperties__uset_isRealRoot(this, 1)
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_initPath_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreCategoryProperties__new_b_2(p_transformInfoInterface : int64, p_node : int64) : int64
    RootStoreCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreCategoryProperties__init_c_2(this : int64, p_transformInfoInterface : int64, p_categoryPropertiesHashMap : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__initFields(this)
    RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
    var l_categoryPath : int64 = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) then
        RootStoreCategoryProperties__uset_isRealRoot(this, 1)
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_initPath_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreCategoryProperties__new_c_2(p_transformInfoInterface : int64, p_categoryPropertiesHashMap : int64) : int64
    RootStoreCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreCategoryProperties__m_initPath_0(this : int64) : int64
    var l_transformInfoHttpStoreInterface : int64 = RootStoreCategoryProperties__uget_transformInfoInterface(this)
    var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_postPath : int64 = jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_httpServletRequest : int64 = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
    if (jexc ~= 0) then
        return 0
    end
    RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreCategoryProperties__m_isRealRoot_0(this : int64) : int64
    do return RootStoreCategoryProperties__uget_isRealRoot(this) end
    return 0
end
terra RootStoreCategoryProperties__m_isRoot_0(this : int64) : int64
    do return 1 end
    return 0
end
terra RootStoreCategoryProperties__m_getKey_0(this : int64) : int64
    do return jm_getValue_0(this) end
    return 0
end
terra RootStoreCategoryProperties__m_setPath_1__pO(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    RootStoreCategoryProperties__uset_abPath(this, l_path)
    return 0
end
terra RootStoreCategoryProperties__m_setRootFilePath_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    RootStoreCategoryProperties__uset_fileAbPath(this, l_value)
    return 0
end
terra RootStoreCategoryProperties__m_getRootFilePath_0(this : int64) : int64
    do return RootStoreCategoryProperties__uget_fileAbPath(this) end
    return 0
end
terra RootStoreCategoryProperties__m_getValue_0(this : int64) : int64
    do return RootStoreCategoryProperties__uget_category(this) end
    return 0
end
terra RootStoreCategoryProperties__m_getWebAppPath_0(this : int64) : int64
    do return RootStoreCategoryProperties__uget_webAppAbPath(this) end
    return 0
end
terra RootStoreCategoryProperties__m_getPath_1__pO(this : int64, p_categoryHierarchyInterface : int64) : int64
    var l_categoryHierarchyInterface : int64 = p_categoryHierarchyInterface
    do return RootStoreCategoryProperties__uget_abPath(this) end
    return 0
end
terra RootStoreCategoryProperties__m_getFileName_0(this : int64) : int64
    do return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) end
    return 0
end
terra RootStoreCategoryProperties__m_setValue_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    RootStoreCategoryProperties__uset_category(this, l_value)
    return 0
end
terra RootStoreCategoryProperties__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra RootStoreCategoryProperties__m_toHashMap_0(this : int64) : int64
    var l_categoryHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryHashMap end
    return 0
end
terra RootStoreCategoryProperties__m_toVector_0(this : int64) : int64
    var l_categoryVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_categoryVector, jm_getValue_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryVector end
    return 0
end
terra RootStoreCategoryProperties__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra RootStoreCategoryProperties__m_validationInfo_0(this : int64) : int64
    do return 0 end
    return 0
end
terra RootStoreCategoryProperties__m_log_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str("\010path = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str("\010category = ")), RootStoreCategoryProperties__uget_category(this))), this, jr_str("log()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

