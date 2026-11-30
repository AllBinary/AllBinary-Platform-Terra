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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationSingleton extends Object
-- jfield GameConfigurationSingleton list hashtable
GameConfigurationSingleton__sinit = global(int64, 0)
GameConfigurationSingleton__sv_SINGLETON = global(int64, 0)
terra GameConfigurationSingleton__sget_SINGLETON() : int64
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sv_SINGLETON
end
terra GameConfigurationSingleton__sset_SINGLETON(v : int64) : int64
    GameConfigurationSingleton__clinit()
    GameConfigurationSingleton__sv_SINGLETON = v
    return v
end
terra GameConfigurationSingleton__clinit() : int64
    if (GameConfigurationSingleton__sinit ~= 0) then
        return 0
    end
    GameConfigurationSingleton__sinit = 1
    Object__clinit()
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
    return 0
end
terra GameConfigurationSingleton__initFields(this : int64) : int64
    return 0
end
terra GameConfigurationSingleton__s_getInstance_0() : int64
    GameConfigurationSingleton__clinit()
    do return GameConfigurationSingleton__sget_SINGLETON() end
    return 0
end
terra GameConfigurationSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameConfigurationSingleton__initFields(this)
    GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameConfigurationSingleton__new_0() : int64
    GameConfigurationSingleton__clinit()
    var this : int64 = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    GameConfigurationSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameConfigurationSingleton__m_getInstanceByName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    do return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name) end
    return 0
end
terra GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this : int64) : int64
    do return GameConfigurationSingleton__uget_list(this) end
    return 0
end
terra GameConfigurationSingleton__m_add_1__pO(this : int64, p_gameConfiguration : int64) : int64
    var l_gameConfiguration : int64 = p_gameConfiguration
    jm_add_1__hO(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameConfigurationSingleton__m_getHashtable_0(this : int64) : int64
    do return GameConfigurationSingleton__uget_hashtable(this) end
    return 0
end

