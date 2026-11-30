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
-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapper extends BasicPlayer
-- jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
AndroidMediaPlayerWrapper__sinit = global(int64, 0)
AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = global(int64, 0)
terra AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() : int64
    AndroidMediaPlayerWrapper__clinit()
    return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
end
terra AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v : int64) : int64
    AndroidMediaPlayerWrapper__clinit()
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
    return v
end
terra AndroidMediaPlayerWrapper__clinit() : int64
    if (AndroidMediaPlayerWrapper__sinit ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapper__sinit = 1
    BasicPlayer__clinit()
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
    return 0
end
terra AndroidMediaPlayerWrapper__initFields(this : int64) : int64
    AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() : int64
    AndroidMediaPlayerWrapper__clinit()
    while true do
        do return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__init_1(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    BasicPlayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapper__initFields(this)
    while true do
        if jt(jb((l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) then
        else
            var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_mediaPlayer : int64 = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_mediaPlayer == 0))) then
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_setMediaPlayer_1__hO(this, l_mediaPlayer)
            if (jexc ~= 0) then
                break
            end
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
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
terra AndroidMediaPlayerWrapper__new_1(p_resource : int64) : int64
    AndroidMediaPlayerWrapper__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
    AndroidMediaPlayerWrapper__init_1(this, p_resource)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this : int64, p_count : int64) : int64
    var l_count : int64 = p_count
    BasicPlayer__m_setLoopCount_1__hI(this, l_count)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) ~= NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) and jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) ~= 0)))))) then
        if jt(jb((l_count == 0))) then
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
            if (jexc ~= 0) then
                return 0
            end
        else
        end
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(this : int64, p_playerListener : int64) : int64
    var l_playerListener : int64 = p_playerListener
    BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(this : int64, p_playerListener : int64) : int64
    var l_playerListener : int64 = p_playerListener
    BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_getState_0(this : int64) : int64
    if jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) then
        return Player__sget_STARTED()
    else
        return Player__sget_PREFETCHED()
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_close_0(this : int64) : int64
    while true do
        jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc ~= 0) then
            break
        end
        AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_start_0(this : int64) : int64
    while true do
        if jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) then
            jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
            if (jexc ~= 0) then
                break
            end
            jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
            if (jexc ~= 0) then
                break
            end
        end
        jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc ~= 0) then
            break
        end
        BasicPlayer__m_start_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_stop_0(this : int64) : int64
    while true do
        jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc ~= 0) then
            break
        end
        jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc ~= 0) then
            break
        end
        BasicPlayer__m_stop_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str("stop"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_update_1__pS(this : int64, p_event : int64) : int64
    var l_event : int64 = p_event
    jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str("LineEvent: "), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75437 : bool = true
        while true do
            if (not jfirst_N75437) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75437 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_listener : int64 = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_setVolume_2__pII(this : int64, p_leftVolume : int64, p_rightVolume : int64) : int64
    var l_leftVolume : int64 = p_leftVolume
    var l_rightVolume : int64 = p_rightVolume
    jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapper__m_getDuration_0(this : int64) : int64
    do return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) end
    return 0
end
terra AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(this : int64, p_mediaPlayer : int64) : int64
    var l_mediaPlayer : int64 = p_mediaPlayer
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer)
    return 0
end
terra AndroidMediaPlayerWrapper__m_getMediaPlayer_0(this : int64) : int64
    do return AndroidMediaPlayerWrapper__uget_mediaPlayer(this) end
    return 0
end

