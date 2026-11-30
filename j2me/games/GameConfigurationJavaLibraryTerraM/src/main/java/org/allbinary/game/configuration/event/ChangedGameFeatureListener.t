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
-- jpackage org.allbinary.game.configuration.event
-- jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
ChangedGameFeatureListener__sinit = global(int64, 0)
ChangedGameFeatureListener__sv_gameFeatureListener = global(int64, 0)
terra ChangedGameFeatureListener__sget_gameFeatureListener() : int64
    ChangedGameFeatureListener__clinit()
    return ChangedGameFeatureListener__sv_gameFeatureListener
end
terra ChangedGameFeatureListener__sset_gameFeatureListener(v : int64) : int64
    ChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = v
    return v
end
terra ChangedGameFeatureListener__clinit() : int64
    if (ChangedGameFeatureListener__sinit ~= 0) then
        return 0
    end
    ChangedGameFeatureListener__sinit = 1
    BaseChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
    return 0
end
terra ChangedGameFeatureListener__initFields(this : int64) : int64
    return 0
end
terra ChangedGameFeatureListener__init_0(this : int64) : int64
    BaseChangedGameFeatureListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ChangedGameFeatureListener__initFields(this)
end
terra ChangedGameFeatureListener__new_0() : int64
    ChangedGameFeatureListener__clinit()
    var this : int64 = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
    ChangedGameFeatureListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ChangedGameFeatureListener__s_getInstance_0() : int64
    ChangedGameFeatureListener__clinit()
    do return ChangedGameFeatureListener__sget_gameFeatureListener() end
    return 0
end
terra ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(this : int64, p_gameConfiguration : int64) : int64
    var l_gameConfiguration : int64 = p_gameConfiguration
    do return jm_contains_1__hO(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration) end
    return 0
end

