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
-- jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
-- jfield HighScoresHelperBase logUtil highScoresArrayP
HighScoresHelperBase__sinit = global(int64, 0)
terra HighScoresHelperBase__clinit() : int64
    if (HighScoresHelperBase__sinit ~= 0) then
        return 0
    end
    HighScoresHelperBase__sinit = 1
    Object__clinit()
    return 0
end
terra HighScoresHelperBase__initFields(this : int64) : int64
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresHelperBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HighScoresHelperBase__initFields(this)
end
terra HighScoresHelperBase__new_0() : int64
    HighScoresHelperBase__clinit()
    var this : int64 = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
    HighScoresHelperBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoresHelperBase__m_setHighScoresArray_1__pA(this : int64, p_highScoresArrayP : int64) : int64
    var l_highScoresArrayP : int64 = p_highScoresArrayP
    if jt(jb((l_highScoresArrayP ~= 0))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"))
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("setHighScoresArray"))
        if (jexc ~= 0) then
            return 0
        end
    end
    HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP)
    return 0
end
terra HighScoresHelperBase__m_getNextHighScores_0(this : int64) : int64
    do return NullHighScoresSingletonFactory__s_getInstance_0() end
    return 0
end
terra HighScoresHelperBase__m_isAnyHighScores_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresHelperBase__m_setSelectedHighScores_1__pO(this : int64, p_selectedHighScores : int64) : int64
    var l_selectedHighScores : int64 = p_selectedHighScores
    return 0
end
terra HighScoresHelperBase__m_getSelectedHighScores_0(this : int64) : int64
    do return NullHighScoresSingletonFactory__s_getInstance_0() end
    return 0
end
terra HighScoresHelperBase__m_getHighScoresArray_0(this : int64) : int64
    do return HighScoresHelperBase__uget_highScoresArrayP(this) end
    return 0
end
terra HighScoresHelperBase__m_selectHighScores_0(this : int64) : int64
    return 0
end

