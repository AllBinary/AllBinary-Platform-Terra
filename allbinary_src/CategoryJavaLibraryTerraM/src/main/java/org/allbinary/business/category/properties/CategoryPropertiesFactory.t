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
-- jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
CategoryPropertiesFactory__sinit = global(int64, 0)
terra CategoryPropertiesFactory__clinit() : int64
    if (CategoryPropertiesFactory__sinit ~= 0) then
        return 0
    end
    CategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CategoryPropertiesFactory__initFields(this : int64) : int64
    CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryPropertiesFactory__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryPropertiesFactory__new_1(p_name : int64) : int64
    CategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryPropertiesFactory__init_b_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryPropertiesFactory__new_b_1(p_node : int64) : int64
    CategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_b_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryPropertiesFactory__init_c_1(this : int64, p_categoryPropertiesHashMap : int64) : int64
    var l_categoryPropertiesHashMap : int64 = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap : int64) : int64
    CategoryPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryPropertiesFactory__m_getInstance_0(this : int64) : int64
    while true do
        do return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this) end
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
            jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

