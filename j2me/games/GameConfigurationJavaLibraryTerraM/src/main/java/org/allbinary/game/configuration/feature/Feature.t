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
-- jpackage org.allbinary.game.configuration.feature
-- jclass Feature extends Object
-- jfield Feature name
Feature__sinit = global(int64, 0)
Feature__sv_hashtable = global(int64, 0)
terra Feature__sget_hashtable() : int64
    Feature__clinit()
    return Feature__sv_hashtable
end
terra Feature__sset_hashtable(v : int64) : int64
    Feature__clinit()
    Feature__sv_hashtable = v
    return v
end
terra Feature__clinit() : int64
    if (Feature__sinit ~= 0) then
        return 0
    end
    Feature__sinit = 1
    Object__clinit()
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
terra Feature__initFields(this : int64) : int64
    return 0
end
terra Feature__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Feature__initFields(this)
    Feature__uset_name(this, l_name)
    Feature__s_add_2__hSO(l_name, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Feature__new_1(p_name : int64) : int64
    Feature__clinit()
    var this : int64 = jnew(jcid_Feature, jsize_Feature)
    Feature__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Feature__s_getInstance_1__pS(p_name : int64) : int64
    Feature__clinit()
    var l_name : int64 = p_name
    do return jm_get_1__hS(Feature__sget_hashtable(), l_name) end
    return 0
end
terra Feature__s_add_2__pSO(p_name : int64, p_gameFeature : int64) : int64
    Feature__clinit()
    var l_name : int64 = p_name
    var l_gameFeature : int64 = p_gameFeature
    jm_put_2__hSO(Feature__sget_hashtable(), l_name, l_gameFeature)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Feature__m_toString_0(this : int64) : int64
    do return jm_getName_0(this) end
    return 0
end
terra Feature__m_getName_0(this : int64) : int64
    do return Feature__uget_name(this) end
    return 0
end

