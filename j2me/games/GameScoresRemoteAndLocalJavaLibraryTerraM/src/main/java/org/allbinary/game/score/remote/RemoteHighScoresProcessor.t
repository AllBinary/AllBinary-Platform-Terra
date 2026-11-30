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
-- jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
-- jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
RemoteHighScoresProcessor__sinit = global(int64, 0)
terra RemoteHighScoresProcessor__clinit() : int64
    if (RemoteHighScoresProcessor__sinit ~= 0) then
        return 0
    end
    RemoteHighScoresProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra RemoteHighScoresProcessor__initFields(this : int64) : int64
    RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RemoteHighScoresProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScoresProcessor__initFields(this)
    return 0
end
terra RemoteHighScoresProcessor__new_0() : int64
    RemoteHighScoresProcessor__clinit()
    var this : int64 = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
    RemoteHighScoresProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoteHighScoresProcessor__m_process_3__pOOO(this : int64, p_remoteHighScores : int64, p_abeClientInformation : int64, p_gameInfo : int64) : int64
    var l_remoteHighScores : int64 = p_remoteHighScores
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this), jr_str("Begin Remote HighScores Retrieval"), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_gameInfoData : int64 = GameInfoData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashtable : int64 = jm_toHashtable_0(l_abeClientInformation)
    if (jexc ~= 0) then
        return 0
    end
    jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
    if (jexc ~= 0) then
        return 0
    end
    var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(XmlRpcAbeClient__sget_isOnline()) then
        var l_resultHashtable : int64 = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresservicessl.php"), jr_str("HighScoresService.process")), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_update_1__hO(l_remoteHighScores, l_resultHashtable)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

