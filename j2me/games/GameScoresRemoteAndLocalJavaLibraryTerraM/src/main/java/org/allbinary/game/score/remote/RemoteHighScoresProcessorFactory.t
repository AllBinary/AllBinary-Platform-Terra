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
-- jclass RemoteHighScoresProcessorFactory extends Object
RemoteHighScoresProcessorFactory__sinit = global(int64, 0)
RemoteHighScoresProcessorFactory__sv_SINGLETON = global(int64, 0)
terra RemoteHighScoresProcessorFactory__sget_SINGLETON() : int64
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sv_SINGLETON
end
terra RemoteHighScoresProcessorFactory__sset_SINGLETON(v : int64) : int64
    RemoteHighScoresProcessorFactory__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    return v
end
terra RemoteHighScoresProcessorFactory__clinit() : int64
    if (RemoteHighScoresProcessorFactory__sinit ~= 0) then
        return 0
    end
    RemoteHighScoresProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
    return 0
end
terra RemoteHighScoresProcessorFactory__initFields(this : int64) : int64
    return 0
end
terra RemoteHighScoresProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RemoteHighScoresProcessorFactory__initFields(this)
end
terra RemoteHighScoresProcessorFactory__new_0() : int64
    RemoteHighScoresProcessorFactory__clinit()
    var this : int64 = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    RemoteHighScoresProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoteHighScoresProcessorFactory__s_getInstance_0() : int64
    RemoteHighScoresProcessorFactory__clinit()
    do return RemoteHighScoresProcessorFactory__sget_SINGLETON() end
    return 0
end

