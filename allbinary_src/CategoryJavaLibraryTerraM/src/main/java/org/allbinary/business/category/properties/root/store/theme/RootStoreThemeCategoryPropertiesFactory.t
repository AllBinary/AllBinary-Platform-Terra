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
-- jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
RootStoreThemeCategoryPropertiesFactory__sinit = global(int64, 0)
terra RootStoreThemeCategoryPropertiesFactory__clinit() : int64
    if (RootStoreThemeCategoryPropertiesFactory__sinit ~= 0) then
        return 0
    end
    RootStoreThemeCategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
end
terra RootStoreThemeCategoryPropertiesFactory__initFields(this : int64) : int64
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreThemeCategoryPropertiesFactory__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreThemeCategoryPropertiesFactory__new_1(p_transformInfoInterface : int64) : int64
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryPropertiesFactory__init_2(this : int64, p_transformInfoInterface : int64, p_abPath : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_abPath : int64 = p_abPath
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreThemeCategoryPropertiesFactory__new_2(p_transformInfoInterface : int64, p_abPath : int64) : int64
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryPropertiesFactory__init_b_2(this : int64, p_transformInfoInterface : int64, p_node : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreThemeCategoryPropertiesFactory__new_b_2(p_transformInfoInterface : int64, p_node : int64) : int64
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryPropertiesFactory__init_c_2(this : int64, p_transformInfoInterface : int64, p_categoryPropertiesHashMap : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootStoreThemeCategoryPropertiesFactory__new_c_2(p_transformInfoInterface : int64, p_categoryPropertiesHashMap : int64) : int64
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(this : int64) : int64
    while true do
        do return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

