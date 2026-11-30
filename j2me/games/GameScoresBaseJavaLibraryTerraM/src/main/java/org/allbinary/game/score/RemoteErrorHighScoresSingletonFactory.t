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
-- jpackage org.allbinary.game.score
-- jclass RemoteErrorHighScoresSingletonFactory extends Object
RemoteErrorHighScoresSingletonFactory__sinit = global(int64, 0)
RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = global(int64, 0)
terra RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() : int64
    RemoteErrorHighScoresSingletonFactory__clinit()
    return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
end
terra RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(v : int64) : int64
    RemoteErrorHighScoresSingletonFactory__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
    return v
end
terra RemoteErrorHighScoresSingletonFactory__clinit() : int64
    if (RemoteErrorHighScoresSingletonFactory__sinit ~= 0) then
        return 0
    end
    RemoteErrorHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0
end
terra RemoteErrorHighScoresSingletonFactory__initFields(this : int64) : int64
    return 0
end
terra RemoteErrorHighScoresSingletonFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RemoteErrorHighScoresSingletonFactory__initFields(this)
end
terra RemoteErrorHighScoresSingletonFactory__new_0() : int64
    RemoteErrorHighScoresSingletonFactory__clinit()
    var this : int64 = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
    RemoteErrorHighScoresSingletonFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoteErrorHighScoresSingletonFactory__s_getInstance_0() : int64
    RemoteErrorHighScoresSingletonFactory__clinit()
    do return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() end
    return 0
end

