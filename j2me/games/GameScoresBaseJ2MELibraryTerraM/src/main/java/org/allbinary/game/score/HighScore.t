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
-- jclass HighScore extends Object
-- jfield HighScore id name gameInfo score scoreString
HighScore__sinit = global(int64, 0)
terra HighScore__clinit() : int64
    if (HighScore__sinit ~= 0) then
        return 0
    end
    HighScore__sinit = 1
    Object__clinit()
    return 0
end
terra HighScore__initFields(this : int64) : int64
    return 0
end
terra HighScore__init_4(this : int64, p_id : int64, p_name : int64, p_gameInfo : int64, p_score : int64) : int64
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    var l_gameInfo : int64 = p_gameInfo
    var l_score : int64 = p_score
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HighScore__initFields(this)
    HighScore__uset_id(this, l_id)
    HighScore__uset_name(this, l_name)
    HighScore__uset_gameInfo(this, l_gameInfo)
    HighScore__uset_score(this, l_score)
    HighScore__uset_scoreString(this, jr_strOfLong(HighScore__uget_score(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScore__new_4(p_id : int64, p_name : int64, p_gameInfo : int64, p_score : int64) : int64
    HighScore__clinit()
    var this : int64 = jnew(jcid_HighScore, jsize_HighScore)
    HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScore__m_getId_0(this : int64) : int64
    do return HighScore__uget_id(this) end
    return 0
end
terra HighScore__m_getName_0(this : int64) : int64
    do return HighScore__uget_name(this) end
    return 0
end
terra HighScore__m_getScore_0(this : int64) : int64
    do return HighScore__uget_score(this) end
    return 0
end
terra HighScore__m_getAsBytes_0(this : int64) : int64
    var l_byteArrayOutputStream : int64 = ByteArrayOutputStream__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_outputStream : int64 = DataOutputStream__new_1(l_byteArrayOutputStream)
    if (jexc ~= 0) then
        return 0
    end
    jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toByteArray_0(l_byteArrayOutputStream) end
    return 0
end
terra HighScore__m_getGameInfo_0(this : int64) : int64
    do return HighScore__uget_gameInfo(this) end
    return 0
end
terra HighScore__m_getScoreString_0(this : int64) : int64
    do return HighScore__uget_scoreString(this) end
    return 0
end
terra HighScore__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    HighScore__uset_name(this, l_name)
    return 0
end
terra HighScore__m_toString_0(this : int64) : int64
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this))) end
    return 0
end

