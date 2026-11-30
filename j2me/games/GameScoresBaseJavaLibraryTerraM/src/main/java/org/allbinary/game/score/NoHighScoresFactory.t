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
-- jclass NoHighScoresFactory extends HighScoresBase
-- jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
NoHighScoresFactory__sinit = global(int64, 0)
NoHighScoresFactory__sv_instance = global(int64, 0)
terra NoHighScoresFactory__sget_instance() : int64
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sv_instance
end
terra NoHighScoresFactory__sset_instance(v : int64) : int64
    NoHighScoresFactory__clinit()
    NoHighScoresFactory__sv_instance = v
    return v
end
terra NoHighScoresFactory__clinit() : int64
    if (NoHighScoresFactory__sinit ~= 0) then
        return 0
    end
    NoHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
    return 0
end
terra NoHighScoresFactory__initFields(this : int64) : int64
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoHighScoresFactory__s_getInstance_0() : int64
    NoHighScoresFactory__clinit()
    do return NoHighScoresFactory__sget_instance() end
    return 0
end
terra NoHighScoresFactory__init_0(this : int64) : int64
    HighScoresBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoHighScoresFactory__initFields(this)
    return 0
end
terra NoHighScoresFactory__new_0() : int64
    NoHighScoresFactory__clinit()
    var this : int64 = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    NoHighScoresFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoHighScoresFactory__m_fetchHighScores_2__pOO(this : int64, p_gameInfo : int64, p_highScoresResultsListener : int64) : int64
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
    jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str("Getting No HighScores"), this, jr_str("fetchHighScores"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoHighScoresFactory__m_createHighScoresHelper_0(this : int64) : int64
    do return HighScoresHelperBase__new_0() end
    return 0
end

