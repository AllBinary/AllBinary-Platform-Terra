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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryProperties extends Object implements CategoryPropertiesInterface
-- jfield CategoryProperties logUtil category
CategoryProperties__sinit = global(int64, 0)
CategoryProperties__sv_MAXDEPTH = global(int64, 0)
terra CategoryProperties__sget_MAXDEPTH() : int64
    CategoryProperties__clinit()
    return CategoryProperties__sv_MAXDEPTH
end
terra CategoryProperties__sset_MAXDEPTH(v : int64) : int64
    CategoryProperties__clinit()
    CategoryProperties__sv_MAXDEPTH = v
    return v
end
terra CategoryProperties__clinit() : int64
    if (CategoryProperties__sinit ~= 0) then
        return 0
    end
    CategoryProperties__sinit = 1
    Object__clinit()
    CategoryProperties__sv_MAXDEPTH = 100
    return 0
end
terra CategoryProperties__initFields(this : int64) : int64
    CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryProperties__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryProperties__initFields(this)
    CategoryProperties__uset_category(this, l_name)
    return 0
end
terra CategoryProperties__new_1(p_name : int64) : int64
    CategoryProperties__clinit()
    var this : int64 = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryProperties__init_b_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryProperties__initFields(this)
    CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO(l_node))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryProperties__new_b_1(p_node : int64) : int64
    CategoryProperties__clinit()
    var this : int64 = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_b_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryProperties__init_c_1(this : int64, p_categoryPropertiesHashMap : int64) : int64
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryProperties__initFields(this)
    CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryProperties__new_c_1(p_categoryPropertiesHashMap : int64) : int64
    CategoryProperties__clinit()
    var this : int64 = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryProperties__m_isRealRoot_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CategoryProperties__m_isRoot_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CategoryProperties__m_getKey_0(this : int64) : int64
    do return jm_getValue_0(this) end
    return 0
end
terra CategoryProperties__m_getValue_0(this : int64) : int64
    do return CategoryProperties__uget_category(this) end
    return 0
end
terra CategoryProperties__m_getPath_1__pO(this : int64, p_categoryHierarchyInterface : int64) : int64
    var l_categoryHierarchyInterface : int64 = p_categoryHierarchyInterface
    var l_abPathData : int64 = AbPathData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_pathStringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nextParentCategoryInterface : int64 = jm_getParent_0(l_categoryHierarchyInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((this ~= jm_getProperties_0(l_nextParentCategoryInterface)))) then
        var l_depthIndex : int64 = 0
        while jt(jb((l_nextParentCategoryInterface ~= 0))) do
            if jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) then
                break
            end
            if jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) then
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)))
                if (jexc ~= 0) then
                    break
                end
            else
                jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))))
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(jb((l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))))) then
                break
            end
            l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))
            if (jexc ~= 0) then
                break
            end
            l_depthIndex = ji((l_depthIndex + 1))
            if jt(jb((l_depthIndex > CategoryProperties__sget_MAXDEPTH()))) then
                jthrow(Exception__new_1(jr_str("Probably Major Error")))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72457 : bool = true
        while true do
            if (not jfirst_N72457) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72457 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str("path = "), jm_toString_0(l_pathStringBuffer)), this, jr_str("getPath"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
terra CategoryProperties__m_getFileName_0(this : int64) : int64
    do return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) end
    return 0
end
terra CategoryProperties__m_getWebAppPath_0(this : int64) : int64
    jthrow(Exception__new_1(jr_str("Not Root")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryProperties__m_setValue_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    CategoryProperties__uset_category(this, l_value)
    return 0
end
terra CategoryProperties__m_isValid_0(this : int64) : int64
    var l_returnBoolean : int64 = 0
    if jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING())) then
        l_returnBoolean = 1
    end
    do return l_returnBoolean end
    return 0
end
terra CategoryProperties__m_toHashMap_0(this : int64) : int64
    var l_categoryHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryHashMap end
    return 0
end
terra CategoryProperties__m_toVector_0(this : int64) : int64
    var l_categoryVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryVector end
    return 0
end
terra CategoryProperties__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CategoryProperties__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra CategoryProperties__m_validationInfo_0(this : int64) : int64
    do return 0 end
    return 0
end

