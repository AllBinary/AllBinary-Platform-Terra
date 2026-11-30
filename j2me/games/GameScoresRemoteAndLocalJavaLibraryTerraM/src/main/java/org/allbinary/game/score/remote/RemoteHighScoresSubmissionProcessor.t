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
-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
-- jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
RemoteHighScoresSubmissionProcessor__sinit = global(int64, 0)
terra RemoteHighScoresSubmissionProcessor__clinit() : int64
    if (RemoteHighScoresSubmissionProcessor__sinit ~= 0) then
        return 0
    end
    RemoteHighScoresSubmissionProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra RemoteHighScoresSubmissionProcessor__initFields(this : int64) : int64
    RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RemoteHighScoresSubmissionProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScoresSubmissionProcessor__initFields(this)
    return 0
end
terra RemoteHighScoresSubmissionProcessor__new_0() : int64
    RemoteHighScoresSubmissionProcessor__clinit()
    var this : int64 = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
    RemoteHighScoresSubmissionProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoteHighScoresSubmissionProcessor__m_process_3__pOOO(this : int64, p_remoteHighScores : int64, p_abeClientInformation : int64, p_highScore : int64) : int64
    var l_remoteHighScores : int64 = p_remoteHighScores
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_highScore : int64 = p_highScore
    while true do
        jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str("Begin Remote HighScores Submission"), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_gameInfoData : int64 = GameInfoData__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_hashtable : int64 = jm_toHashtable_0(l_abeClientInformation)
        if (jexc ~= 0) then
            break
        end
        jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable)
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str("None"))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
        if (jexc ~= 0) then
            break
        end
        var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)))
        if (jexc ~= 0) then
            break
        end
        if jt(XmlRpcAbeClient__sget_isOnline()) then
            var l_resultHashtable : int64 = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresubmissionservicessl.php"), jr_str("HighScoreSubmissionService.process")), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this))
            if (jexc ~= 0) then
                break
            end
            jm_update_1__hO(l_remoteHighScores, l_resultHashtable)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

