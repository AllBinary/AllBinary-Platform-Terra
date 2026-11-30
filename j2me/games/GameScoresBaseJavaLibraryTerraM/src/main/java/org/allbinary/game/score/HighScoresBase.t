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
-- jclass HighScoresBase extends Object implements HighScoresFactoryInterface
-- jfield HighScoresBase commonStrings
HighScoresBase__sinit = global(int64, 0)
terra HighScoresBase__clinit() : int64
    if (HighScoresBase__sinit ~= 0) then
        return 0
    end
    HighScoresBase__sinit = 1
    Object__clinit()
    return 0
end
terra HighScoresBase__initFields(this : int64) : int64
    HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HighScoresBase__initFields(this)
    return 0
end
terra HighScoresBase__new_0() : int64
    HighScoresBase__clinit()
    var this : int64 = jnew(jcid_HighScoresBase, jsize_HighScoresBase)
    HighScoresBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoresBase__m_fetchHighScores_2__pOO(this : int64, p_gameInfo : int64, p_highScoresResultsListener : int64) : int64
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresBase__m_fetchHighScoresPreload_3__pOOZ(this : int64, p_gameInfo : int64, p_highScoresResultsListener : int64, p_preload : int64) : int64
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
    var l_preload : int64 = p_preload
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresBase__m_createHighScoresHelper_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

