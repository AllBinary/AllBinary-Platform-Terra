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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreUtil extends Object implements HighScoresResultsListener
-- jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
HighScoreUtil__sinit = global(int64, 0)
HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = global(int64, 0)
terra HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() : int64
    HighScoreUtil__clinit()
    return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
end
terra HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(v : int64) : int64
    HighScoreUtil__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
    return v
end
terra HighScoreUtil__clinit() : int64
    if (HighScoreUtil__sinit ~= 0) then
        return 0
    end
    HighScoreUtil__sinit = 1
    Object__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    return 0
end
terra HighScoreUtil__initFields(this : int64) : int64
    HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoreUtil__uset_firstTime(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreUtil__init_7(this : int64, p_highScoresFactoryInterface : int64, p_highScoresHelper : int64, p_abeClientInformation : int64, p_gameInfo : int64, p_cmdListener : int64, p_name : int64, p_highScore : int64) : int64
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_highScoresHelper : int64 = p_highScoresHelper
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_cmdListener : int64 = p_cmdListener
    var l_name : int64 = p_name
    var l_highScore : int64 = p_highScore
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HighScoreUtil__initFields(this)
    HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
    HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper)
    HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)))
    if (jexc ~= 0) then
        return 0
    end
    HighScoreUtil__uset_highScore(this, l_highScore)
    HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation)
    HighScoreUtil__uset_gameInfo(this, l_gameInfo)
    return 0
end
terra HighScoreUtil__new_7(p_highScoresFactoryInterface : int64, p_highScoresHelper : int64, p_abeClientInformation : int64, p_gameInfo : int64, p_cmdListener : int64, p_name : int64, p_highScore : int64) : int64
    HighScoreUtil__clinit()
    var this : int64 = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
    HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoreUtil__m_setHighScoresArray_1__pA(this : int64, p_highScoresArray : int64) : int64
    var l_highScoresArray : int64 = p_highScoresArray
    HighScoreUtil__uset_highScoresArray(this, l_highScoresArray)
    HighScoreUtil__uset_firstTime(this, 0)
    jm_saveHighScore_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreUtil__m_update_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreUtil__m_saveHighScore_0(this : int64) : int64
    jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str("saveHighScore"))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(HighScoreUtil__uget_highScoresArray(this))
    if jt(jb((jt(HighScoreUtil__uget_firstTime(this)) and jt(jb((l_size == 0)))))) then
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str("Games canvas did not give us any HighScores"), this, jr_str("saveHighScore"))
        if (jexc ~= 0) then
            return 0
        end
        jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    var l_highScores : int64 = 0
    var l_highScoresAsString : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N80081 : bool = true
        while true do
            if (not jfirst_N80081) then
                l_index = ji((l_index + 1))
            end
            jfirst_N80081 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this))
            if (jexc ~= 0) then
                break
            end
            l_highScoresAsString = jm_toString_0(l_highScores)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Added/Adding Score: ")), l_highScoresAsString)), this, jr_str("saveHighScore"))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreUtil__m_submit_1__pO(this : int64, p_myCanvas : int64) : int64
    var l_myCanvas : int64 = p_myCanvas
    var l_commandListener : int64 = jm_getCustomCommandListener_0(l_myCanvas)
    if (jexc ~= 0) then
        return 0
    end
    jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

