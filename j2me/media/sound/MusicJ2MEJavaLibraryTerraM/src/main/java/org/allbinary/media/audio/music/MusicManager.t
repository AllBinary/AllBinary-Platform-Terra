-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
MusicManager__sinit = global(int64, 0)
terra MusicManager__clinit() : int64
    if (MusicManager__sinit ~= 0) then
        return 0
    end
    MusicManager__sinit = 1
    Object__clinit()
    return 0
end
terra MusicManager__initFields(this : int64) : int64
    MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_playerStateUtil(this, PlayerStateUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_playerListener(this, MusicManagerPlayerListener__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_PLAY(this, jr_str("Play "))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_SONG(this, jr_str(" for: "))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_NEXT_SONG(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Song: ")))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_STOPPING(this, jr_str("Stopping Current Song: "))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_ENDING(this, jr_str("Ending Current Song: "))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this, jr_str("Waiting for media to end"))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_ALREADY_PLAYING(this, jr_str("Already Playing: "))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_ALREADY_ENDED(this, jr_str("Last Song already ended: "))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_stopped(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MusicManager__init_2(this : int64, p_musicServiceClass : int64, p_songList : int64) : int64
    var l_musicServiceClass : int64 = p_musicServiceClass
    var l_songList : int64 = p_songList
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__initFields(this)
    MusicManager__uset_songList(this, l_songList)
    return 0
end
terra MusicManager__new_2(p_musicServiceClass : int64, p_songList : int64) : int64
    MusicManager__clinit()
    var this : int64 = jnew(jcid_MusicManager, jsize_MusicManager)
    MusicManager__init_2(this, p_musicServiceClass, p_songList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MusicManager__m_startNewSong_0(this : int64) : int64
    if jt(jb((MusicManager__uget_nextSongSound(this) == NoSound__s_getInstance_0()))) then
        var l_randomSongSound : int64 = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_nextSong_3__hOII(this, l_randomSongSound, 0, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_process_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MusicManager__m_nextSong_3__pOII(this : int64, p_nextSongSound : int64, p_leftVolume : int64, p_rightVolume : int64) : int64
    var l_nextSongSound : int64 = p_nextSongSound
    var l_leftVolume : int64 = p_leftVolume
    var l_rightVolume : int64 = p_rightVolume
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_nextSongSound(this, l_nextSongSound)
    jm_reset_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__uset_stopped(this, 0)
    return 0
end
terra MusicManager__m_reset_0(this : int64) : int64
    MusicManager__uset_reset(this, 1)
    return 0
end
terra MusicManager__m_process_0(this : int64) : int64
    while true do
        if jt(MusicManager__uget_stopped(this)) then
            return 0
        end
        if jt(jb((jm_size_0(MusicManager__uget_songList(this)) == 0))) then
            return 0
        end
        if jt(jb((jt((jb((jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this)))) and jt(jnot(MusicManager__uget_noDuration(this))))))) or jt(MusicManager__uget_reset(this))))) then
            MusicManager__uset_reset(this, 0)
            MusicManager__uset_noDuration(this, 0)
            var l_endingCurrentSongSound : int64 = MusicManager__uget_currentSongSound(this)
            var l_nextSongSound : int64 = MusicManager__uget_nextSongSound(this)
            MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_nextSongSound == NoSound__s_getInstance_0()))) then
                MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this)))
                if (jexc ~= 0) then
                    break
                end
            else
                MusicManager__uset_currentSongSound(this, l_nextSongSound)
            end
            var l_startingCurrentSongSound : int64 = MusicManager__uget_currentSongSound(this)
            var l_duration : int64 = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
            if (jexc ~= 0) then
                break
            end
            jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration))
            if jt(jb((l_duration <= 0))) then
                var l_NO_DURATION_FOR : int64 = jr_str("No Duration for: ")
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this)))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_addPlayerListener_1__hO(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)), MusicManager__uget_playerListener(this))
                if (jexc ~= 0) then
                    break
                end
                MusicManager__uset_noDuration(this, 1)
            end
            if jt(jb((l_endingCurrentSongSound ~= NoSound__s_getInstance_0()))) then
                if jt(jb((jt(jb((l_endingCurrentSongSound == l_startingCurrentSongSound))) and jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED())))))) then
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
                    if (jexc ~= 0) then
                        break
                    end
                else
                    if jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED()))) then
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
                        if (jexc ~= 0) then
                            break
                        end
                    else
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this)), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(AvianUtil__s_isAvian_0()) then
                            jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            else
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_resource : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((MusicManager__uget_currentSongSound(this) ~= NoSound__s_getInstance_0()))) then
            l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MusicManager__m_waitForStateChange_2__pOO(this : int64, p_endingCurrentSongSound : int64, p_startingCurrentSongSound : int64) : int64
    var l_endingCurrentSongSound : int64 = p_endingCurrentSongSound
    var l_startingCurrentSongSound : int64 = p_startingCurrentSongSound
    while jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED()))) do
        PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        Thread__s_sleep_1__hI(100)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this))), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MusicManager__m_stop_0(this : int64) : int64
    while true do
        var l_currentSongSound : int64 = MusicManager__uget_currentSongSound(this)
        if jt(jb((l_currentSongSound ~= NoSound__s_getInstance_0()))) then
            MusicManager__uset_stopped(this, 1)
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_stop_0(jm_getPlayerP_0(l_currentSongSound))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this), 0)
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_currentSongSound))), this, jgetf_END(MusicManager__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_resource : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_currentSongSound ~= NoSound__s_getInstance_0()))) then
            l_resource = jm_getResource_0(l_currentSongSound)
            if (jexc ~= 0) then
                return 0
            end
        end
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_END(MusicManager__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass MusicManagerPlayerListener extends Object implements PlayerListener
-- jfield MusicManagerPlayerListener jouter musicManager
-- jouter MusicManagerPlayerListener MusicManager
MusicManagerPlayerListener__sinit = global(int64, 0)
terra MusicManagerPlayerListener__clinit() : int64
    if (MusicManagerPlayerListener__sinit ~= 0) then
        return 0
    end
    MusicManagerPlayerListener__sinit = 1
    Object__clinit()
    return 0
end
terra MusicManagerPlayerListener__initFields(this : int64) : int64
    return 0
end
terra MusicManager__init_1(this : int64, p_musicManager : int64) : int64
    var l_musicManager : int64 = p_musicManager
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MusicManager__initFields(this)
    MusicManager__uset_musicManager(this, l_musicManager)
    return 0
end
terra MusicManager__new_1(p_musicManager : int64) : int64
    MusicManager__clinit()
    var this : int64 = jnew(jcid_MusicManager, jsize_MusicManager)
    MusicManager__init_1(this, p_musicManager)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MusicManager__m_playerUpdate_3__pOSO(this : int64, p_player : int64, p_event : int64, p_eventData : int64) : int64
    var l_player : int64 = p_player
    var l_event : int64 = p_event
    var l_eventData : int64 = p_eventData
    PreLogUtil__s_put_3__hSOS(l_event, this, jgetf_PROCESS(jgetf_commonStrings(MusicManager__uget_musicManager(this))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((l_event == PlayerListener__sget_END_OF_MEDIA()))) or jt(jb((l_event == PlayerListener__sget_STOPPED())))))) or jt(jb((l_event == PlayerListener__sget_CLOSED())))))) then
        jm_reset_0(MusicManager__uget_musicManager(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

