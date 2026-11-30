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
-- jpackage org.allbinary.game.resource
-- jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
-- jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
ResourceRelativeRelationshipFactory__sinit = global(int64, 0)
terra ResourceRelativeRelationshipFactory__clinit() : int64
    if (ResourceRelativeRelationshipFactory__sinit ~= 0) then
        return 0
    end
    ResourceRelativeRelationshipFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ResourceRelativeRelationshipFactory__initFields(this : int64) : int64
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResourceRelativeRelationshipFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ResourceRelativeRelationshipFactory__initFields(this)
end
terra ResourceRelativeRelationshipFactory__new_0() : int64
    ResourceRelativeRelationshipFactory__clinit()
    var this : int64 = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    ResourceRelativeRelationshipFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResourceRelativeRelationshipFactory__m_init_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    jm_setInitialized_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_listCanBeNull : int64 = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_listCanBeNull == 0))) then
        return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))
    end
    do return l_listCanBeNull end
    return 0
end
terra ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(this : int64, p_resource : int64, p_hardPoint : int64) : int64
    var l_resource : int64 = p_resource
    var l_hardPoint : int64 = p_hardPoint
    var l_list : int64 = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) then
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_add_1__hO(l_list, l_hardPoint)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    do return 0 end
    return 0
end
terra ResourceRelativeRelationshipFactory__m_isFeature_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(this : int64, p_initialized : int64) : int64
    var l_initialized : int64 = p_initialized
    ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized)
    return 0
end
terra ResourceRelativeRelationshipFactory__m_isInitialized_0(this : int64) : int64
    do return ResourceRelativeRelationshipFactory__uget_initialized(this) end
    return 0
end

