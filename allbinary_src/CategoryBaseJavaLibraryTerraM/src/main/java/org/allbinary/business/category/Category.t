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
-- jpackage org.allbinary.business.category
-- jclass Category extends Object implements CategoryInterface
-- jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
Category__sinit = global(int64, 0)
Category__sv_NOT_ROOT = global(int64, 0)
terra Category__sget_NOT_ROOT() : int64
    Category__clinit()
    return Category__sv_NOT_ROOT
end
terra Category__sset_NOT_ROOT(v : int64) : int64
    Category__clinit()
    Category__sv_NOT_ROOT = v
    return v
end
terra Category__clinit() : int64
    if (Category__sinit ~= 0) then
        return 0
    end
    Category__sinit = 1
    Object__clinit()
    Category__sv_NOT_ROOT = jr_str("This is not the root so it has no file path.")
    return 0
end
terra Category__initFields(this : int64) : int64
    Category__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_childCategoryVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_typeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_PROPERTIES(this, Integer__new_1(1))
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_CATEGORY(this, Integer__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Category__init_1(this : int64, p_categoryPropertiesFactoryInterface : int64) : int64
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Category__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str("Category(CategoryPropertiesFactoryInterface)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Category__new_1(p_categoryPropertiesFactoryInterface : int64) : int64
    Category__clinit()
    var this : int64 = jnew(jcid_Category, jsize_Category)
    Category__init_1(this, p_categoryPropertiesFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Category__init_2(this : int64, p_categoryPropertiesFactoryInterface : int64, p_level : int64) : int64
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    var l_level : int64 = p_level
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Category__initFields(this)
    Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level))
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Category__new_2(p_categoryPropertiesFactoryInterface : int64, p_level : int64) : int64
    Category__clinit()
    var this : int64 = jnew(jcid_Category, jsize_Category)
    Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Category__init_3(this : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryPropertiesFactoryInterface : int64) : int64
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface : int64 = p_categoryPropertiesFactoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Category__initFields(this)
    Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Category__new_3(p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryPropertiesFactoryInterface : int64) : int64
    Category__clinit()
    var this : int64 = jnew(jcid_Category, jsize_Category)
    Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Category__m_getKey_0(this : int64) : int64
    do return jm_getKey_0(Category__uget_categoryPropertiesInterface(this)) end
    return 0
end
terra Category__m_getRootFilePath_0(this : int64) : int64
    var l_rootAbPath : int64 = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_categoryInterface : int64 = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface))) then
        var l_rootCategoryPropertiesInterface : int64 = jm_getProperties_0(l_categoryInterface)
        if (jexc ~= 0) then
            return 0
        end
        l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_rootAbPath end
    return 0
end
terra Category__m_getFilePath_0(this : int64) : int64
    do return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this))) end
    return 0
end
terra Category__m_getWebAppPath_0(this : int64) : int64
    var l_categoryInterface : int64 = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface)) end
    return 0
end
terra Category__m_getPath_0(this : int64) : int64
    do return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this)) end
    return 0
end
terra Category__m_addChildProperty_1__pO(this : int64, p_categoryPropertiesInterface : int64) : int64
    var l_categoryPropertiesInterface : int64 = p_categoryPropertiesInterface
    jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface) end
    return 0
end
terra Category__m_addChild_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    jm_removeDuplicateChild_1__hO(this, l_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str("adding"), this, jr_str("addChild"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_childCategoryHierarchyInterface : int64 = jm_getHierarchy_0(l_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setParent_1__hO(l_childCategoryHierarchyInterface, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setHierarchy_1__hO(l_categoryInterface, l_childCategoryHierarchyInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryInterface) end
    return 0
end
terra Category__m_getChildNodes_0(this : int64) : int64
    do return Category__uget_childCategoryVector(this) end
    return 0
end
terra Category__m_removeChild_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    var l_removalVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_bool_return : int64 = 0
    var l_size : int64 = jm_size_0(Category__uget_childCategoryVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73825 : bool = true
        while true do
            if (not jfirst_N73825) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73825 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index)))) then
                var l_anyType : int64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_currentCategoryInterface : int64 = l_anyType
                if jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) == 0))) then
                    jm_add_1__hO(l_removalVector, l_currentCategoryInterface)
                    if (jexc ~= 0) then
                        break
                    end
                    l_bool_return = 1
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_removal_1__hO(this, l_removalVector)
    if (jexc ~= 0) then
        return 0
    end
    do return l_bool_return end
    return 0
end
terra Category__m_removal_1__pO(this : int64, p_removalVector : int64) : int64
    var l_removalVector : int64 = p_removalVector
    var l_removalSize : int64 = jm_size_0(l_removalVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N74329 : bool = true
        while true do
            if (not jfirst_N74329) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74329 = false
            if (not jt(jb((l_index < l_removalSize)))) then
                break
            end
            var l_anyType : int64 = jm_get_1__hI(l_removalVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_objectIndex : int64 = jm_indexOf_1__hO(Category__uget_childCategoryVector(this), l_anyType)
            if (jexc ~= 0) then
                break
            end
            jm_removeAt_1(Category__uget_typeVector(this), l_objectIndex)
            if (jexc ~= 0) then
                break
            end
            jm_removeAt_1(Category__uget_childCategoryVector(this), l_objectIndex)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Category__m_removeDuplicateChild_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    var l_removalVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_bool_return : int64 = 0
    var l_size : int64 = jm_size_0(Category__uget_childCategoryVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N74749 : bool = true
        while true do
            if (not jfirst_N74749) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74749 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_anyType : int64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index)))) then
                var l_categoryPropertiesInterface : int64 = l_anyType
                if jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0))) then
                    jm_add_1__hO(l_removalVector, l_categoryPropertiesInterface)
                    if (jexc ~= 0) then
                        break
                    end
                    l_bool_return = 1
                    break
                end
            elseif jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index)))) then
                var l_existingCategoryInterface : int64 = l_anyType
                var l_categoryPropertiesInterface : int64 = jm_getProperties_0(l_existingCategoryInterface)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0))) then
                    jm_add_1__hO(l_removalVector, l_existingCategoryInterface)
                    if (jexc ~= 0) then
                        break
                    end
                    l_bool_return = 1
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_removal_1__hO(this, l_removalVector)
    if (jexc ~= 0) then
        return 0
    end
    do return l_bool_return end
    return 0
end
terra Category__m_isLeaf_0(this : int64) : int64
    if jt(jb((Category__uget_childCategoryVector(this) == 0))) then
        jthrow(Exception__new_1(jr_str("Category Error")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_size_0(Category__uget_childCategoryVector(this)) == 0))) then
        return 1
    else
        return 0
    end
    return 0
end
terra Category__m_getProperties_0(this : int64) : int64
    do return Category__uget_categoryPropertiesInterface(this) end
    return 0
end
terra Category__m_setProperties_1__pO(this : int64, p_categoryPropertiesInterface : int64) : int64
    var l_categoryPropertiesInterface : int64 = p_categoryPropertiesInterface
    Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
    return 0
end
terra Category__m_getHierarchy_0(this : int64) : int64
    do return Category__uget_categoryHierarchyInterface(this) end
    return 0
end
terra Category__m_setHierarchy_1__pO(this : int64, p_categoryHierarchyInterface : int64) : int64
    var l_categoryHierarchyInterface : int64 = p_categoryHierarchyInterface
    Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface)
    return 0
end
terra Category__m_isValid_0(this : int64) : int64
    if jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))))) then
        return 0
    end
    var l_size : int64 = jm_size_0(Category__uget_childCategoryVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75971 : bool = true
        while true do
            if (not jfirst_N75971) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75971 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_anyType : int64 = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((Category__uget_PROPERTIES(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index)))) then
                var l_categoryPropertiesInterface : int64 = l_anyType
                if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)))) then
                    return 0
                end
            elseif jt(jb((Category__uget_CATEGORY(this) == jm_get_1__hI(Category__uget_typeVector(this), l_index)))) then
                var l_categoryInterface : int64 = l_anyType
                if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface)))) then
                    return 0
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra Category__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra Category__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra Category__m_validationInfo_0(this : int64) : int64
    do return 0 end
    return 0
end
terra Category__m_toHashMap_0(this : int64) : int64
    var l_categoryHashMap : int64 = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryHashMap end
    return 0
end
terra Category__m_toVector_0(this : int64) : int64
    var l_categoryVector : int64 = jm_toVector_0(Category__uget_categoryPropertiesInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_categoryVector end
    return 0
end
terra Category__m_log_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Category Name: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Path = "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010File Path: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

