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
-- jpackage org.allbinary.game.ai
-- jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
-- jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = global(int64, 0)
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = global(int64, 0)
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() : int64
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v : int64) : int64
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() : int64
    if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit ~= 0) then
        return 0
    end
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    return 0
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this : int64) : int64
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() : int64
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this : int64) : int64
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() : int64
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    do return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() end
    return 0
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(this : int64, p_hashtable : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_typeInteger : int64 = jm_get_1__hO(l_hashtable, BasicAI__sget_ID())
    if (jexc ~= 0) then
        return 0
    end
    var l_type : int64 = jm_intValue_0(l_typeInteger)
    if (jexc ~= 0) then
        return 0
    end
    var l_artificialIntelligenceInterfaceFactoryInterface : int64 = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_artificialIntelligenceInterfaceFactoryInterface end
    return 0
end
terra ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(this : int64, p_artificialIntelligenceInterfaceFactoryInterface : int64) : int64
    var l_artificialIntelligenceInterfaceFactoryInterface : int64 = p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

