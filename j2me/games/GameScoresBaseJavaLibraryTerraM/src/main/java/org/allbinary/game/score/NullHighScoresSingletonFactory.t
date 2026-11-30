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
-- jclass NullHighScoresSingletonFactory extends Object
NullHighScoresSingletonFactory__sinit = global(int64, 0)
NullHighScoresSingletonFactory__sv_SINGLETON = global(int64, 0)
terra NullHighScoresSingletonFactory__sget_SINGLETON() : int64
    NullHighScoresSingletonFactory__clinit()
    return NullHighScoresSingletonFactory__sv_SINGLETON
end
terra NullHighScoresSingletonFactory__sset_SINGLETON(v : int64) : int64
    NullHighScoresSingletonFactory__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = v
    return v
end
terra NullHighScoresSingletonFactory__clinit() : int64
    if (NullHighScoresSingletonFactory__sinit ~= 0) then
        return 0
    end
    NullHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0
end
terra NullHighScoresSingletonFactory__initFields(this : int64) : int64
    return 0
end
terra NullHighScoresSingletonFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullHighScoresSingletonFactory__initFields(this)
end
terra NullHighScoresSingletonFactory__new_0() : int64
    NullHighScoresSingletonFactory__clinit()
    var this : int64 = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
    NullHighScoresSingletonFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullHighScoresSingletonFactory__s_getInstance_0() : int64
    NullHighScoresSingletonFactory__clinit()
    do return NullHighScoresSingletonFactory__sget_SINGLETON() end
    return 0
end

