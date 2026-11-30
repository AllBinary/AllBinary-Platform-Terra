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
-- jclass HighScoresHelper2 extends HighScoresHelperBase
-- jfield HighScoresHelper2 circularIndexUtil selectedHighScores
HighScoresHelper2__sinit = global(int64, 0)
terra HighScoresHelper2__clinit() : int64
    if (HighScoresHelper2__sinit ~= 0) then
        return 0
    end
    HighScoresHelper2__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
end
terra HighScoresHelper2__initFields(this : int64) : int64
    HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresHelper2__init_0(this : int64) : int64
    HighScoresHelperBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HighScoresHelper2__initFields(this)
end
terra HighScoresHelper2__new_0() : int64
    HighScoresHelper2__clinit()
    var this : int64 = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    HighScoresHelper2__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoresHelper2__m_setSelectedHighScores_1__pO(this : int64, p_selectedHighScores : int64) : int64
    var l_selectedHighScores : int64 = p_selectedHighScores
    HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores)
    return 0
end
terra HighScoresHelper2__m_getSelectedHighScores_0(this : int64) : int64
    do return HighScoresHelper2__uget_selectedHighScores(this) end
    return 0
end
terra HighScoresHelper2__m_setHighScoresArray_1__pA(this : int64, p_highScoresArrayP : int64) : int64
    var l_highScoresArrayP : int64 = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_selectHighScores_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresHelper2__m_selectHighScores_0(this : int64) : int64
    if jt(jb((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) == 0))) then
        jm_setSelectedHighScores_1__hU(this, NullHighScoresSingletonFactory__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_highScores : int64 = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    while jt(jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) and jt(jb((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))))))) do
        l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)))
        if (jexc ~= 0) then
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelectedHighScores_1__hO(this, l_highScores)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

