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
-- jclass HighScoreCommandsBaseFactory extends Object
-- jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
HighScoreCommandsBaseFactory__sinit = global(int64, 0)
terra HighScoreCommandsBaseFactory__clinit() : int64
    if (HighScoreCommandsBaseFactory__sinit ~= 0) then
        return 0
    end
    HighScoreCommandsBaseFactory__sinit = 1
    Object__clinit()
    return 0
end
terra HighScoreCommandsBaseFactory__initFields(this : int64) : int64
    HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreCommandsBaseFactory__init_1(this : int64, p_HIGH_SCORE_COMMANDS : int64) : int64
    var l_HIGH_SCORE_COMMANDS : int64 = p_HIGH_SCORE_COMMANDS
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HighScoreCommandsBaseFactory__initFields(this)
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS)
    return 0
end
terra HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS : int64) : int64
    HighScoreCommandsBaseFactory__clinit()
    var this : int64 = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    do
        var l_index : int64 = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1))
        var jfirst_N69092 : bool = true
        while true do
            if (not jfirst_N69092) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69092 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra HighScoreCommandsBaseFactory__m_getIndex_1__pO(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    do
        var l_index : int64 = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1))
        var jfirst_N69295 : bool = true
        while true do
            if (not jfirst_N69295) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69295 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))) then
                return l_index
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_str("No Such Command")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

