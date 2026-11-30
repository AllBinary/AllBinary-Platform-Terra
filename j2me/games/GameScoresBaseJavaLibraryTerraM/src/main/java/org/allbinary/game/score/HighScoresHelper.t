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
-- jclass HighScoresHelper extends HighScoresHelperBase
-- jfield HighScoresHelper circularIndexUtil lastIndex
HighScoresHelper__sinit = global(int64, 0)
terra HighScoresHelper__clinit() : int64
    if (HighScoresHelper__sinit ~= 0) then
        return 0
    end
    HighScoresHelper__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
end
terra HighScoresHelper__initFields(this : int64) : int64
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresHelper__uset_lastIndex(this, ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresHelper__init_0(this : int64) : int64
    HighScoresHelperBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HighScoresHelper__initFields(this)
end
terra HighScoresHelper__new_0() : int64
    HighScoresHelper__clinit()
    var this : int64 = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoresHelper__m_setHighScoresArray_1__pA(this : int64, p_highScoresArrayP : int64) : int64
    var l_highScoresArrayP : int64 = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresHelper__m_getNextHighScores_0(this : int64) : int64
    var l_highScores : int64 = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    while jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) or jt(jb((HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))))))) and jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))))))) do
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
        if (jexc ~= 0) then
            break
        end
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if (jexc ~= 0) then
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_highScores end
    return 0
end
terra HighScoresHelper__m_isAnyHighScores_0(this : int64) : int64
    if jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1))) then
        return 0
    end
    var l_anyScores : int64 = 0
    var l_highScores : int64 = 0
    do
        var l_index : int64 = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1))
        var jfirst_N67266 : bool = true
        while true do
            if (not jfirst_N67266) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67266 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getTotal_0(l_highScores) > 0))) then
                l_anyScores = 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_anyScores end
    return 0
end

