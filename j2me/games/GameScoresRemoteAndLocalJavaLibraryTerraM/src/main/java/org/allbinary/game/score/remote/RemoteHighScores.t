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
-- jclass RemoteHighScores extends HighScores
-- jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
RemoteHighScores__sinit = global(int64, 0)
RemoteHighScores__sv_hashTable = global(int64, 0)
terra RemoteHighScores__sget_hashTable() : int64
    RemoteHighScores__clinit()
    return RemoteHighScores__sv_hashTable
end
terra RemoteHighScores__sset_hashTable(v : int64) : int64
    RemoteHighScores__clinit()
    RemoteHighScores__sv_hashTable = v
    return v
end
terra RemoteHighScores__clinit() : int64
    if (RemoteHighScores__sinit ~= 0) then
        return 0
    end
    RemoteHighScores__sinit = 1
    HighScores__clinit()
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
terra RemoteHighScores__initFields(this : int64) : int64
    RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScores__uset_ASCENDING(this, jr_str("ASCENDING"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RemoteHighScores__init_7(this : int64, p_abeClientInformation : int64, p_softwareInformation : int64, p_gameInfo : int64, p_heading : int64, p_columnTwoHeading : int64, p_ascending : int64, p_preload : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_ascending : int64 = p_ascending
    var l_preload : int64 = p_preload
    HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
    if (jexc ~= 0) then
        return 0
    end
    RemoteHighScores__initFields(this)
    RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation)
    RemoteHighScores__uset_softwareInformation(this, l_softwareInformation)
    jm_setAscending_1__hO(this, l_ascending)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_preload) then
        jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RemoteHighScores__new_7(p_abeClientInformation : int64, p_softwareInformation : int64, p_gameInfo : int64, p_heading : int64, p_columnTwoHeading : int64, p_ascending : int64, p_preload : int64) : int64
    RemoteHighScores__clinit()
    var this : int64 = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoteHighScores__s_getInstance_6__pOOOSSO(p_abeClientInformation : int64, p_softwareInformation : int64, p_gameInfo : int64, p_heading : int64, p_columnTwoHeading : int64, p_isAscending : int64) : int64
    RemoteHighScores__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_isAscending : int64 = p_isAscending
    do return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1) end
    return 0
end
terra RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(p_abeClientInformation : int64, p_softwareInformation : int64, p_gameInfo : int64, p_heading : int64, p_columnTwoHeading : int64, p_isAscending : int64, p_preload : int64) : int64
    RemoteHighScores__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_softwareInformation : int64 = p_softwareInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_isAscending : int64 = p_isAscending
    var l_preload : int64 = p_preload
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_highScores : int64 = jm_get_1__hO(RemoteHighScores__sget_hashTable(), l_gameInfo)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_highScores == 0))) then
            l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hOO(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
            if (jexc ~= 0) then
                break
            end
        end
        do return l_highScores end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RemoteHighScores__m_addHighScore_1__pO(this : int64, p_newHighScore : int64) : int64
    var l_newHighScore : int64 = p_newHighScore
    jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RemoteHighScores__m_update_1__pO(this : int64, p_hashtable : int64) : int64
    var l_hashtable : int64 = p_hashtable
    jm_clear_0(jm_getList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = jm_get_1__hO(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_vector ~= 0))) then
        var l_size : int64 = jm_size_0(l_vector)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N72817 : bool = true
            while true do
                if (not jfirst_N72817) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N72817 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_highScoreVector : int64 = jm_get_1__hI(l_vector, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_displayName : int64 = jm_get_1__hI(l_highScoreVector, 0)
                if (jexc ~= 0) then
                    break
                end
                var l_score : int64 = jm_get_1__hI(l_highScoreVector, 1)
                if (jexc ~= 0) then
                    break
                end
                var l_longScore : int64 = Long__s_parseLong_1__hS(l_score)
                if (jexc ~= 0) then
                    break
                end
                var l_highScore : int64 = HighScore__new_4(((-1)), l_displayName, 0, l_longScore)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(jm_getList_0(this), l_highScore)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_NEXT_ELEMENT : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str("Element: ")))
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_enumeration : int64 = jm_elements_0(l_hashtable)
        if (jexc ~= 0) then
            return 0
        end
        var l_nextElement : int64 = 0
        while jt(jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)) do
            l_nextElement = jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RemoteHighScores__m_setAscending_1__pO(this : int64, p_ascending : int64) : int64
    var l_ascending : int64 = p_ascending
    RemoteHighScores__uset_ascending(this, l_ascending)
    return 0
end
terra RemoteHighScores__m_getAscending_0(this : int64) : int64
    do return RemoteHighScores__uget_ascending(this) end
    return 0
end
terra RemoteHighScores__m_getSoftwareInformation_0(this : int64) : int64
    do return RemoteHighScores__uget_softwareInformation(this) end
    return 0
end

