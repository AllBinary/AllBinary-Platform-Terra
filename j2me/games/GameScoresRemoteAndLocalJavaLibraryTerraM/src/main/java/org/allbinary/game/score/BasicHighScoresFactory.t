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
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
BasicHighScoresFactory__sinit = global(int64, 0)
terra BasicHighScoresFactory__clinit() : int64
    if (BasicHighScoresFactory__sinit ~= 0) then
        return 0
    end
    BasicHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    return 0
end
terra BasicHighScoresFactory__initFields(this : int64) : int64
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2))
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory__uset_TOP(this, jr_str("Top"))
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"))
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"))
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str("World Top Scores"))
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory__uset_FETCH(this, jr_str("fetchHighScores"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicHighScoresFactory__init_2(this : int64, p_abeClientInformation : int64, p_softwareInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    HighScoresBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory__initFields(this)
    BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
    BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation)
    return 0
end
terra BasicHighScoresFactory__new_2(p_abeClientInformation : int64, p_softwareInformation : int64) : int64
    BasicHighScoresFactory__clinit()
    var this : int64 = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicHighScoresFactory__m_fetchHighScores_2__pOO(this : int64, p_gameInfo : int64, p_highScoresResultsListener : int64) : int64
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Remote/Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_fetchHighScoresPreload_3__hOOZ(this, l_gameInfo, l_highScoresResultsListener, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this : int64, p_gameInfo : int64, p_highScoresResultsListener : int64, p_preload : int64) : int64
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoresResultsListener : int64 = p_highScoresResultsListener
    var l_preload : int64 = p_preload
    jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicHighScoresFactory__m_createHighScoresHelper_0(this : int64) : int64
    do return HighScoresHelper2__new_0() end
    return 0
end
terra BasicHighScoresFactory__s_loaded_1__pI(p_index2 : int64) : int64
    BasicHighScoresFactory__clinit()
    var l_index2 : int64 = p_index2
    if jt(jb((l_index2 >= 0))) then
        return 1
    end
    do return 0 end
    return 0
end
-- jclass BasicHighScoresFactory_1 extends ARunnable
-- jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
-- jouter BasicHighScoresFactory_1 BasicHighScoresFactory
terra BasicHighScoresFactory_1__clinit() : int64
    return 0
end
terra BasicHighScoresFactory_1__initFields(this : int64) : int64
    return 0
end
terra BasicHighScoresFactory_1__new_4(p_jouter : int64, p_c_gameInfo : int64, p_c_preload : int64, p_c_highScoresResultsListener : int64) : int64
    var this : int64 = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
    BasicHighScoresFactory_1__uset_jouter(this, p_jouter)
    BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo)
    BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload)
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener)
    ARunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicHighScoresFactory_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicHighScoresFactory_1__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
        if (jexc ~= 0) then
            break
        end
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)))
        if (jexc ~= 0) then
            break
        end
        var l_gameType : int64 = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this))
        if (jexc ~= 0) then
            break
        end
        var l_gameTypeFactory : int64 = GameTypeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_gameInfo2 : int64 = BasicHighScoresFactory_1__uget_c_gameInfo(this)
        if jt(jb((jt(jb((l_gameType == jgetf_SINGLE_PLAYER(l_gameTypeFactory)))) or jt(jb((l_gameType == jgetf_BOT(l_gameTypeFactory))))))) then
            l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_gameType == jgetf_MULTI_PLAYER(l_gameTypeFactory)))) then
            l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
        end
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
        if (jexc ~= 0) then
            break
        end
        jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this))
        if (jexc ~= 0) then
            break
        end
        jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

