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
-- jclass ScoreComparator extends Object implements RecordComparator
-- jfield ScoreComparator logUtil isHighestBest
ScoreComparator__sinit = global(int64, 0)
terra ScoreComparator__clinit() : int64
    if (ScoreComparator__sinit ~= 0) then
        return 0
    end
    ScoreComparator__sinit = 1
    Object__clinit()
    return 0
end
terra ScoreComparator__initFields(this : int64) : int64
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScoreComparator__init_1(this : int64, p_isHighestBest : int64) : int64
    var l_isHighestBest : int64 = p_isHighestBest
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ScoreComparator__initFields(this)
    ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
    return 0
end
terra ScoreComparator__new_1(p_isHighestBest : int64) : int64
    ScoreComparator__clinit()
    var this : int64 = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this, p_isHighestBest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScoreComparator__m_getBestScore_0(this : int64) : int64
    do return jifI(jt(ScoreComparator__uget_isHighestBest(this)), Long__sget_MAX_VALUE(), 0) end
    return 0
end
terra ScoreComparator__m_compare_2__pAA(this : int64, p_recordOne : int64, p_recordTwo : int64) : int64
    var l_recordOne : int64 = p_recordOne
    var l_recordTwo : int64 = p_recordTwo
    var l_byteArrayInputStreamOne : int64 = ByteArrayInputStream__new_1(l_recordOne)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputStreamOne : int64 = DataInputStream__new_1(l_byteArrayInputStreamOne)
    if (jexc ~= 0) then
        return 0
    end
    var l_byteArrayInputStreamTwo : int64 = ByteArrayInputStream__new_1(l_recordTwo)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputStreamTwo : int64 = DataInputStream__new_1(l_byteArrayInputStreamTwo)
    if (jexc ~= 0) then
        return 0
    end
    var l_scoreOne : int64 = 0
    var l_scoreTwo : int64 = 0
    while true do
        jm_readUTF_0(l_inputStreamOne)
        if (jexc ~= 0) then
            break
        end
        jm_readUTF_0(l_inputStreamTwo)
        if (jexc ~= 0) then
            break
        end
        l_scoreOne = jm_readLong_0(l_inputStreamOne)
        if (jexc ~= 0) then
            break
        end
        l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_EOFException))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(ScoreComparator__uget_isHighestBest(this)) then
        return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo)
    else
        return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo)
    end
    return 0
end
terra ScoreComparator__m_getHighTooLow_2__pLL(this : int64, p_scoreOne : int64, p_scoreTwo : int64) : int64
    var l_scoreOne : int64 = p_scoreOne
    var l_scoreTwo : int64 = p_scoreTwo
    if jt(jb((l_scoreOne > l_scoreTwo))) then
        return RecordComparator__sget_PRECEDES()
    elseif jt(jb((l_scoreOne < l_scoreTwo))) then
        return RecordComparator__sget_FOLLOWS()
    else
        return RecordComparator__sget_EQUIVALENT()
    end
    return 0
end
terra ScoreComparator__m_getLowTooHigh_2__pLL(this : int64, p_scoreOne : int64, p_scoreTwo : int64) : int64
    var l_scoreOne : int64 = p_scoreOne
    var l_scoreTwo : int64 = p_scoreTwo
    if jt(jb((l_scoreOne < l_scoreTwo))) then
        return RecordComparator__sget_PRECEDES()
    elseif jt(jb((l_scoreOne > l_scoreTwo))) then
        return RecordComparator__sget_FOLLOWS()
    else
        return RecordComparator__sget_EQUIVALENT()
    end
    return 0
end

