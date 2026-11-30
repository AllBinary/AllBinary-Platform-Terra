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
-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresSubmissionProcessorFactory extends Object
RemoteHighScoresSubmissionProcessorFactory__sinit = global(int64, 0)
RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = global(int64, 0)
terra RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() : int64
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
end
terra RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v : int64) : int64
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    return v
end
terra RemoteHighScoresSubmissionProcessorFactory__clinit() : int64
    if (RemoteHighScoresSubmissionProcessorFactory__sinit ~= 0) then
        return 0
    end
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
    return 0
end
terra RemoteHighScoresSubmissionProcessorFactory__initFields(this : int64) : int64
    return 0
end
terra RemoteHighScoresSubmissionProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this)
end
terra RemoteHighScoresSubmissionProcessorFactory__new_0() : int64
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    var this : int64 = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    RemoteHighScoresSubmissionProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() : int64
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    do return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() end
    return 0
end

