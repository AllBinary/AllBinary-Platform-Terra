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
-- jclass HighScoreCommands extends Object
-- jfield HighScoreCommands DISPLAY PERSONAL WORLD
HighScoreCommands__sinit = global(int64, 0)
HighScoreCommands__sv_instance = global(int64, 0)
terra HighScoreCommands__sget_instance() : int64
    HighScoreCommands__clinit()
    return HighScoreCommands__sv_instance
end
terra HighScoreCommands__sset_instance(v : int64) : int64
    HighScoreCommands__clinit()
    HighScoreCommands__sv_instance = v
    return v
end
terra HighScoreCommands__clinit() : int64
    if (HighScoreCommands__sinit ~= 0) then
        return 0
    end
    HighScoreCommands__sinit = 1
    Object__clinit()
    HighScoreCommands__sv_instance = HighScoreCommands__new_0()
    return 0
end
terra HighScoreCommands__initFields(this : int64) : int64
    HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str("Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if (jexc ~= 0) then
        return 0
    end
    HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str("Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if (jexc ~= 0) then
        return 0
    end
    HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str("World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreCommands__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HighScoreCommands__initFields(this)
end
terra HighScoreCommands__new_0() : int64
    HighScoreCommands__clinit()
    var this : int64 = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
    HighScoreCommands__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoreCommands__s_getInstance_0() : int64
    HighScoreCommands__clinit()
    do return HighScoreCommands__sget_instance() end
    return 0
end

