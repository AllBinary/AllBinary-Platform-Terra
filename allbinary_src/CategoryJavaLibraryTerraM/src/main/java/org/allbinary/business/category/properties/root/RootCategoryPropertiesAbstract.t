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
-- jpackage org.allbinary.business.category.properties.root
-- jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
-- jfield RootCategoryPropertiesAbstract category fileName
RootCategoryPropertiesAbstract__sinit = global(int64, 0)
terra RootCategoryPropertiesAbstract__clinit() : int64
    if (RootCategoryPropertiesAbstract__sinit ~= 0) then
        return 0
    end
    RootCategoryPropertiesAbstract__sinit = 1
    Object__clinit()
    return 0
end
terra RootCategoryPropertiesAbstract__initFields(this : int64) : int64
    RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootCategoryPropertiesAbstract__initFields(this)
    return 0
end
terra RootCategoryPropertiesAbstract__new_0() : int64
    RootCategoryPropertiesAbstract__clinit()
    var this : int64 = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
    RootCategoryPropertiesAbstract__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootCategoryPropertiesAbstract__m_getKey_0(this : int64) : int64
    do return jm_getValue_0(this) end
    return 0
end
terra RootCategoryPropertiesAbstract__m_getValue_0(this : int64) : int64
    do return RootCategoryPropertiesAbstract__uget_category(this) end
    return 0
end
terra RootCategoryPropertiesAbstract__m_setValue_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jthrow(Exception__new_1(jr_str("No Value Allowed")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jthrow(Exception__new_1(jr_str("No Value Allowed")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__m_getRootFilePath_0(this : int64) : int64
    jthrow(Exception__new_1(jr_str("No Value Allowed")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__m_isRealRoot_0(this : int64) : int64
    jthrow(Exception__new_1(jr_str("No A Real Root")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__m_isRoot_0(this : int64) : int64
    jthrow(Exception__new_1(jr_str("Root but not implemented")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(this : int64, p_categoryHierarchyInterface : int64) : int64
    var l_categoryHierarchyInterface : int64 = p_categoryHierarchyInterface
    jthrow(Exception__new_1(jr_str("Not Root")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootCategoryPropertiesAbstract__m_getPath_1__pO(this : int64, p_categoryHierarchyInterface : int64) : int64
    var l_categoryHierarchyInterface : int64 = p_categoryHierarchyInterface
    do return AbPath__s_createAbPath_0() end
    return 0
end
terra RootCategoryPropertiesAbstract__m_getFileName_0(this : int64) : int64
    do return RootCategoryPropertiesAbstract__uget_fileName(this) end
    return 0
end
terra RootCategoryPropertiesAbstract__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra RootCategoryPropertiesAbstract__m_toHashMap_0(this : int64) : int64
    var l_categoryHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryHashMap end
    return 0
end
terra RootCategoryPropertiesAbstract__m_toVector_0(this : int64) : int64
    var l_categoryVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryVector end
    return 0
end
terra RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra RootCategoryPropertiesAbstract__m_validationInfo_0(this : int64) : int64
    do return 0 end
    return 0
end

