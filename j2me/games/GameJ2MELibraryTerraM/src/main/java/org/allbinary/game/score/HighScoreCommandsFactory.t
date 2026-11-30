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
-- jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
HighScoreCommandsFactory__sinit = global(int64, 0)
HighScoreCommandsFactory__sv_instance = global(int64, 0)
terra HighScoreCommandsFactory__sget_instance() : int64
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sv_instance
end
terra HighScoreCommandsFactory__sset_instance(v : int64) : int64
    HighScoreCommandsFactory__clinit()
    HighScoreCommandsFactory__sv_instance = v
    return v
end
terra HighScoreCommandsFactory__clinit() : int64
    if (HighScoreCommandsFactory__sinit ~= 0) then
        return 0
    end
    HighScoreCommandsFactory__sinit = 1
    HighScoreCommandsBaseFactory__clinit()
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    return 0
end
terra HighScoreCommandsFactory__initFields(this : int64) : int64
    return 0
end
terra HighScoreCommandsFactory__s_getInstance_0() : int64
    HighScoreCommandsFactory__clinit()
    do return HighScoreCommandsFactory__sget_instance() end
    return 0
end
terra HighScoreCommandsFactory__init_0(this : int64) : int64
    HighScoreCommandsBaseFactory__init_1(this, jr_aput(jr_aput(jr_newArray(2), 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0())), 1, jgetf_WORLD(HighScoreCommands__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    HighScoreCommandsFactory__initFields(this)
    return 0
end
terra HighScoreCommandsFactory__new_0() : int64
    HighScoreCommandsFactory__clinit()
    var this : int64 = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

