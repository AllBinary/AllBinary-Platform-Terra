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
-- jclass RecordStoreHighScores extends HighScores
-- jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
RecordStoreHighScores__sinit = global(int64, 0)
RecordStoreHighScores__sv_hashTable = global(int64, 0)
terra RecordStoreHighScores__sget_hashTable() : int64
    RecordStoreHighScores__clinit()
    return RecordStoreHighScores__sv_hashTable
end
terra RecordStoreHighScores__sset_hashTable(v : int64) : int64
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_hashTable = v
    return v
end
terra RecordStoreHighScores__clinit() : int64
    if (RecordStoreHighScores__sinit ~= 0) then
        return 0
    end
    RecordStoreHighScores__sinit = 1
    HighScores__clinit()
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
terra RecordStoreHighScores__initFields(this : int64) : int64
    RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RecordStoreHighScores__uset_RECORD_ID(this, jr_str("_HS"))
    if (jexc ~= 0) then
        return 0
    end
    RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RecordStoreHighScores__init_6(this : int64, p_abeClientInformation : int64, p_gameInfo : int64, p_name : int64, p_heading : int64, p_columnTwoHeading : int64, p_recordComparatorInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_name : int64 = p_name
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_recordComparatorInterface : int64 = p_recordComparatorInterface
    HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading)
    if (jexc ~= 0) then
        return 0
    end
    RecordStoreHighScores__initFields(this)
    RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation)
    RecordStoreHighScores__uset_gameInfo(this, l_gameInfo)
    RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface)
    jm_load_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RecordStoreHighScores__new_6(p_abeClientInformation : int64, p_gameInfo : int64, p_name : int64, p_heading : int64, p_columnTwoHeading : int64, p_recordComparatorInterface : int64) : int64
    RecordStoreHighScores__clinit()
    var this : int64 = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation : int64, p_gameInfo : int64, p_highScoreName : int64, p_heading : int64, p_columnTwoHeading : int64, p_recordComparatorInterface : int64) : int64
    RecordStoreHighScores__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_highScoreName : int64 = p_highScoreName
    var l_heading : int64 = p_heading
    var l_columnTwoHeading : int64 = p_columnTwoHeading
    var l_recordComparatorInterface : int64 = p_recordComparatorInterface
    var l_highScoresCanBeNull : int64 = jm_get_1__hO(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_highScoresCanBeNull == 0))) then
        var l_highScores : int64 = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSO(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
        if (jexc ~= 0) then
            return 0
        end
        return l_highScores
    end
    do return l_highScoresCanBeNull end
    return 0
end
terra RecordStoreHighScores__m_getRecordId_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    do return jm_getRecordId_2__hOS(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this)))) end
    return 0
end
terra RecordStoreHighScores__m_addHighScore_1__pO(this : int64, p_newHighScore : int64) : int64
    var l_newHighScore : int64 = p_newHighScore
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isTooManyHighScores_0(this)) then
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Removing Lowest Score"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_removeLowestHighScore_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if (jexc ~= 0) then
            break
        end
        var l_highScoreBytes : int64 = jm_getAsBytes_0(l_newHighScore)
        if (jexc ~= 0) then
            break
        end
        var l_recordId : int64 = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
        if (jexc ~= 0) then
            break
        end
        jm_load_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N74206 : int64 = jexc
        jexc = 0
        while true do
            if jt(jb((l_recordStore ~= 0))) then
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_closeRecordStore_0(l_recordStore)
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N74206
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RecordStoreHighScores__m_removeLowestHighScore_0(this : int64) : int64
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if (jexc ~= 0) then
            break
        end
        var l_recordEnum : int64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if (jexc ~= 0) then
            break
        end
        var l_scoreComparator : int64 = (RecordStoreHighScores__uget_recordComparatorInterface(this))
        var l_bestHighScore : int64 = HighScore__new_4(((-1)), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
        if (jexc ~= 0) then
            break
        end
        var l_recordAsBytes : int64 = 0
        var l_byteArrayInputStream : int64 = 0
        var l_inputStream : int64 = 0
        while jt(jm_hasNextElement_0(l_recordEnum)) do
            var l_id : int64 = jm_nextRecordId_0(l_recordEnum)
            if (jexc ~= 0) then
                break
            end
            l_recordAsBytes = jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_recordAsBytes ~= 0))) then
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (jexc ~= 0) then
                    break
                end
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (jexc ~= 0) then
                    break
                end
                var l_name : int64 = jm_readUTF_0(l_inputStream)
                if (jexc ~= 0) then
                    break
                end
                var l_nextScore : int64 = jm_readLong_0(l_inputStream)
                if (jexc ~= 0) then
                    break
                end
                var l_nextCurrentHighScore : int64 = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS()))) then
                    l_bestHighScore = l_nextCurrentHighScore
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_getId_0(l_bestHighScore) ~= ((-1))))) then
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N75288 : int64 = jexc
        jexc = 0
        while true do
            if jt(jb((l_recordStore ~= 0))) then
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jr_str("removeLowestHighScore"))
                if (jexc ~= 0) then
                    break
                end
                jm_closeRecordStore_0(l_recordStore)
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N75288
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RecordStoreHighScores__m_load_0(this : int64) : int64
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
        if (jexc ~= 0) then
            break
        end
        jm_setList_1__hO(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_recordEnum : int64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if (jexc ~= 0) then
            break
        end
        var l_recordAsBytes : int64 = 0
        var l_byteArrayInputStream : int64 = 0
        var l_inputStream : int64 = 0
        while jt(jm_hasNextElement_0(l_recordEnum)) do
            var l_id : int64 = jm_nextRecordId_0(l_recordEnum)
            if (jexc ~= 0) then
                break
            end
            l_recordAsBytes = jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_recordAsBytes ~= 0))) then
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (jexc ~= 0) then
                    break
                end
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (jexc ~= 0) then
                    break
                end
                while true do
                    var l_name : int64 = jm_readUTF_0(l_inputStream)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_score : int64 = jm_readLong_0(l_inputStream)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_newHighScore : int64 = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_list : int64 = jm_getList_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_size : int64 = jm_size_0(l_list)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_lastIndex : int64 = l_size
                    do
                        var l_index : int64 = 0
                        var jfirst_N77882 : bool = true
                        while true do
                            if (not jfirst_N77882) then
                                l_index = ji((l_index + 1))
                            end
                            jfirst_N77882 = false
                            if (not jt(jb((l_index < l_size)))) then
                                break
                            end
                            var l_highScore : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES()))) then
                                l_lastIndex = l_index
                                break
                            end
                        end
                    end
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addAt_2__hIO(l_list, l_lastIndex, l_newHighScore)
                    if (jexc ~= 0) then
                        break
                    end
                    break
                end
                if ((jexc ~= 0) and (jr_catch(jcid_EOFException))) then
                    var l_e : int64 = jexc
                    jexc = 0
                    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("EOF"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                    if (jexc ~= 0) then
                        break
                    end
                    jthrow(l_e)
                    if (jexc ~= 0) then
                        break
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreNotFoundException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("No High Scores"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N76851 : int64 = jexc
        jexc = 0
        while true do
            if jt(jb((l_recordStore ~= 0))) then
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_closeRecordStore_0(l_recordStore)
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N76851
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RecordStoreHighScores__m_isTooManyHighScores_0(this : int64) : int64
    if jt(jb((jt(jb((jm_getList_0(this) ~= 0))) and jt(jb((jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this))))))) then
        return 0
    else
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str("isTooManyHighScores"))
        if (jexc ~= 0) then
            return 0
        end
        return 1
    end
    return 0
end
terra RecordStoreHighScores__m_isBestScore_1__pO(this : int64, p_newHighScore : int64) : int64
    var l_newHighScore : int64 = p_newHighScore
    while true do
        if jt(jnot(jm_isTooManyHighScores_0(this))) then
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Slot Available for a High Score"), this, jr_str("isBestScore"))
            if (jexc ~= 0) then
                break
            end
            return 1
        else
            var l_list : int64 = jm_getList_0(this)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_size_0(l_list)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 0
                var jfirst_N79105 : bool = true
                while true do
                    if (not jfirst_N79105) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N79105 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    var l_highScore : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS()))) then
                        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Obtained a High Score"), this, jr_str("isBestScore"))
                        if (jexc ~= 0) then
                            break
                        end
                        return 1
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Not a High Score"), this, jr_str("isBestScore"))
        if (jexc ~= 0) then
            break
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RecordStoreHighScores__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_getList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N79856 : bool = true
        while true do
            if (not jfirst_N79856) then
                l_index = ji((l_index + 1))
            end
            jfirst_N79856 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_highScore : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

