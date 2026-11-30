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
-- jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
-- jfield CategoryAbstractFactory logUtil commonStrings
CategoryAbstractFactory__sinit = global(int64, 0)
terra CategoryAbstractFactory__clinit() : int64
    if (CategoryAbstractFactory__sinit ~= 0) then
        return 0
    end
    CategoryAbstractFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CategoryAbstractFactory__initFields(this : int64) : int64
    CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryAbstractFactory__initFields(this)
    return 0
end
terra CategoryAbstractFactory__new_0() : int64
    CategoryAbstractFactory__clinit()
    var this : int64 = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
    CategoryAbstractFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryAbstractFactory__m_getRootInstance_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__m_getRootInstance_1__pO(this : int64, p_categoryAbPath : int64) : int64
    var l_categoryAbPath : int64 = p_categoryAbPath
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__m_getInstance_1__pS(this : int64, p_categoryName : int64) : int64
    var l_categoryName : int64 = p_categoryName
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryName)
        if (jexc ~= 0) then
            break
        end
        do return Category__new_1(l_categoryPropertiesFactoryInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__m_getInstance_3__pOOS(this : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryName : int64) : int64
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryName : int64 = p_categoryName
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryName)
        if (jexc ~= 0) then
            break
        end
        do return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__m_getInstance_1__pO(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_node)
        if (jexc ~= 0) then
            break
        end
        do return Category__new_1(l_categoryPropertiesFactoryInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__m_getInstance_3__pOOO(this : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_node : int64) : int64
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_node : int64 = p_node
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_node)
        if (jexc ~= 0) then
            break
        end
        do return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryAbstractFactory__m_getInstance_3__pOOO(this : int64, p_rootCategoryInterface : int64, p_parentCategoryInterface : int64, p_categoryPropertiesHashMap : int64) : int64
    var l_rootCategoryInterface : int64 = p_rootCategoryInterface
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_categoryPropertiesFactoryInterface : int64 = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
        if (jexc ~= 0) then
            break
        end
        do return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

