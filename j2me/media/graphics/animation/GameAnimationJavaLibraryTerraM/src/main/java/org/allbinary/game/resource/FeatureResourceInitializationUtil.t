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
-- jclass FeatureResourceInitializationUtil extends Object
-- jfield FeatureResourceInitializationUtil logUtil
FeatureResourceInitializationUtil__sinit = global(int64, 0)
FeatureResourceInitializationUtil__sv_instance = global(int64, 0)
terra FeatureResourceInitializationUtil__sget_instance() : int64
    FeatureResourceInitializationUtil__clinit()
    return FeatureResourceInitializationUtil__sv_instance
end
terra FeatureResourceInitializationUtil__sset_instance(v : int64) : int64
    FeatureResourceInitializationUtil__clinit()
    FeatureResourceInitializationUtil__sv_instance = v
    return v
end
terra FeatureResourceInitializationUtil__clinit() : int64
    if (FeatureResourceInitializationUtil__sinit ~= 0) then
        return 0
    end
    FeatureResourceInitializationUtil__sinit = 1
    Object__clinit()
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
    return 0
end
terra FeatureResourceInitializationUtil__initFields(this : int64) : int64
    FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FeatureResourceInitializationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FeatureResourceInitializationUtil__initFields(this)
end
terra FeatureResourceInitializationUtil__new_0() : int64
    FeatureResourceInitializationUtil__clinit()
    var this : int64 = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    FeatureResourceInitializationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FeatureResourceInitializationUtil__s_getInstance_0() : int64
    FeatureResourceInitializationUtil__clinit()
    do return FeatureResourceInitializationUtil__sget_instance() end
    return 0
end
terra FeatureResourceInitializationUtil__m_init_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_featuredResourceFactory : int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_init_1__hI(l_featuredResourceFactory, l_level)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

