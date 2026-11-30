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
-- jpackage org.allbinary.business.category.store
-- jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
-- jfield StoreCategoryFactory logUtil transformInfoInterface
StoreCategoryFactory__sinit = global(int64, 0)
terra StoreCategoryFactory__clinit() : int64
    if (StoreCategoryFactory__sinit ~= 0) then
        return 0
    end
    StoreCategoryFactory__sinit = 1
    CategoryAbstractFactory__clinit()
    return 0
end
terra StoreCategoryFactory__initFields(this : int64) : int64
    StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreCategoryFactory__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    CategoryAbstractFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreCategoryFactory__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
terra StoreCategoryFactory__new_1(p_transformInfoInterface : int64) : int64
    StoreCategoryFactory__clinit()
    var this : int64 = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    StoreCategoryFactory__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreCategoryFactory__m_getRootInstance_0(this : int64) : int64
    while true do
        var l_categoryPropertiesFactoryInterface : int64 = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this))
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
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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
terra StoreCategoryFactory__m_getRootInstance_1__pO(this : int64, p_categoryPath : int64) : int64
    var l_categoryPath : int64 = p_categoryPath
    while true do
        var l_level : int64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
        if (jexc ~= 0) then
            break
        end
        var l_categoryPropertiesFactoryInterface : int64 = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath)
        if (jexc ~= 0) then
            break
        end
        do return Category__new_2(l_categoryPropertiesFactoryInterface, l_level) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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
terra StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    while true do
        var l_categoryPropertiesFactoryInterface : int64 = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node)
        if (jexc ~= 0) then
            break
        end
        var l_categoryPath : int64 = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_level : int64 = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
        if (jexc ~= 0) then
            break
        end
        do return Category__new_2(l_categoryPropertiesFactoryInterface, l_level) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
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

