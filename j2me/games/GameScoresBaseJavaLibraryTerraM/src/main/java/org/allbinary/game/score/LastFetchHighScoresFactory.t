--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass LastFetchHighScoresFactory extends Object
-- jfield LastFetchHighScoresFactory highScoresArray
LastFetchHighScoresFactory__sinit = global(int64, 0)
LastFetchHighScoresFactory__sv_instance = global(int64, 0)
terra LastFetchHighScoresFactory__sget_instance() : int64
    LastFetchHighScoresFactory__clinit()
    return LastFetchHighScoresFactory__sv_instance
end
terra LastFetchHighScoresFactory__sset_instance(v : int64) : int64
    LastFetchHighScoresFactory__clinit()
    LastFetchHighScoresFactory__sv_instance = v
    return v
end
terra LastFetchHighScoresFactory__clinit() : int64
    if (LastFetchHighScoresFactory__sinit ~= 0) then
        return 0
    end
    LastFetchHighScoresFactory__sinit = 1
    Object__clinit()
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra LastFetchHighScoresFactory__initFields(this : int64) : int64
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LastFetchHighScoresFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LastFetchHighScoresFactory__initFields(this)
end
terra LastFetchHighScoresFactory__new_0() : int64
    LastFetchHighScoresFactory__clinit()
    var this : int64 = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    LastFetchHighScoresFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LastFetchHighScoresFactory__s_getInstance_0() : int64
    LastFetchHighScoresFactory__clinit()
    if jt(jb((LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return LastFetchHighScoresFactory__sget_instance() end
    return 0
end

