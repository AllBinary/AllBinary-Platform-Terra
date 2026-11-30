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
-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
RootStoreThemeCategoryProperties__sinit = global(int64, 0)
terra RootStoreThemeCategoryProperties__clinit() : int64
    if (RootStoreThemeCategoryProperties__sinit ~= 0) then
        return 0
    end
    RootStoreThemeCategoryProperties__sinit = 1
    RootStoreCategoryProperties__clinit()
    return 0
end
terra RootStoreThemeCategoryProperties__initFields(this : int64) : int64
    return 0
end
terra RootStoreThemeCategoryProperties__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    RootStoreCategoryProperties__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
terra RootStoreThemeCategoryProperties__new_1(p_transformInfoInterface : int64) : int64
    RootStoreThemeCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryProperties__init_2(this : int64, p_transformInfoInterface : int64, p_abPath : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_abPath : int64 = p_abPath
    RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
terra RootStoreThemeCategoryProperties__new_2(p_transformInfoInterface : int64, p_abPath : int64) : int64
    RootStoreThemeCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryProperties__init_b_2(this : int64, p_transformInfoInterface : int64, p_node : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_node)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
terra RootStoreThemeCategoryProperties__new_b_2(p_transformInfoInterface : int64, p_node : int64) : int64
    RootStoreThemeCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryProperties__init_c_2(this : int64, p_transformInfoInterface : int64, p_categoryPropertiesHashMap : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
terra RootStoreThemeCategoryProperties__new_c_2(p_transformInfoInterface : int64, p_categoryPropertiesHashMap : int64) : int64
    RootStoreThemeCategoryProperties__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryProperties__m_initPath_0(this : int64) : int64
    var l_transformInfoHttpStoreInterface : int64 = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this)
    var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_abPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_httpServletRequest : int64 = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

