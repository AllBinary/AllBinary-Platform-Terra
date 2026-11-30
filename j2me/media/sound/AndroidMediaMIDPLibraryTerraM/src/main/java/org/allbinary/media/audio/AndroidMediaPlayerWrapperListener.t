-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapperListener extends Object
-- jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
AndroidMediaPlayerWrapperListener__sinit = global(int64, 0)
terra AndroidMediaPlayerWrapperListener__clinit() : int64
    if (AndroidMediaPlayerWrapperListener__sinit ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__sinit = 1
    Object__clinit()
    return 0
end
terra AndroidMediaPlayerWrapperListener__initFields(this : int64) : int64
    AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapperListener__init_1(this : int64, p_androidMediaPlayerWrapper : int64) : int64
    var l_androidMediaPlayerWrapper : int64 = p_androidMediaPlayerWrapper
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__initFields(this)
    while true do
        jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper)
        var l_mediaPlayer : int64 = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
        if (jexc ~= 0) then
            break
        end
        jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this))
        if (jexc ~= 0) then
            break
        end
        jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this))
        if (jexc ~= 0) then
            break
        end
        jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this))
        if (jexc ~= 0) then
            break
        end
        jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper : int64) : int64
    AndroidMediaPlayerWrapperListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
-- jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
-- jfield MediaPlayerOnBufferingUpdateListener jouter
-- jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
MediaPlayerOnBufferingUpdateListener__sinit = global(int64, 0)
terra MediaPlayerOnBufferingUpdateListener__clinit() : int64
    if (MediaPlayerOnBufferingUpdateListener__sinit ~= 0) then
        return 0
    end
    MediaPlayerOnBufferingUpdateListener__sinit = 1
    Object__clinit()
    return 0
end
terra MediaPlayerOnBufferingUpdateListener__initFields(this : int64) : int64
    return 0
end
terra MediaPlayerOnBufferingUpdateListener__init_1(this : int64, p_jouter : int64) : int64
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MediaPlayerOnBufferingUpdateListener__initFields(this)
end
terra MediaPlayerOnBufferingUpdateListener__new_1(p_jouter : int64) : int64
    MediaPlayerOnBufferingUpdateListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this : int64, p_mediaPlayer : int64, p_i : int64) : int64
    var l_mediaPlayer : int64 = p_mediaPlayer
    var l_i : int64 = p_i
    return 0
end
-- jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
-- jfield MediaPlayerOnPreparedListener jouter
-- jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
MediaPlayerOnPreparedListener__sinit = global(int64, 0)
terra MediaPlayerOnPreparedListener__clinit() : int64
    if (MediaPlayerOnPreparedListener__sinit ~= 0) then
        return 0
    end
    MediaPlayerOnPreparedListener__sinit = 1
    Object__clinit()
    return 0
end
terra MediaPlayerOnPreparedListener__initFields(this : int64) : int64
    return 0
end
terra MediaPlayerOnPreparedListener__init_1(this : int64, p_jouter : int64) : int64
    MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MediaPlayerOnPreparedListener__initFields(this)
end
terra MediaPlayerOnPreparedListener__new_1(p_jouter : int64) : int64
    MediaPlayerOnPreparedListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    MediaPlayerOnPreparedListener__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this : int64, p_mp : int64) : int64
    var l_mp : int64 = p_mp
    return 0
end
-- jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
-- jfield MediaPlayerOnErrorListener jouter
-- jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
MediaPlayerOnErrorListener__sinit = global(int64, 0)
terra MediaPlayerOnErrorListener__clinit() : int64
    if (MediaPlayerOnErrorListener__sinit ~= 0) then
        return 0
    end
    MediaPlayerOnErrorListener__sinit = 1
    Object__clinit()
    return 0
end
terra MediaPlayerOnErrorListener__initFields(this : int64) : int64
    return 0
end
terra MediaPlayerOnErrorListener__init_1(this : int64, p_jouter : int64) : int64
    MediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MediaPlayerOnErrorListener__initFields(this)
end
terra MediaPlayerOnErrorListener__new_1(p_jouter : int64) : int64
    MediaPlayerOnErrorListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    MediaPlayerOnErrorListener__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this : int64, p_mp : int64, p_what : int64, p_extra : int64) : int64
    var l_mp : int64 = p_mp
    var l_what : int64 = p_what
    var l_extra : int64 = p_extra
    do return 0 end
    return 0
end
-- jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
-- jfield MediaPlayerOnCompletionListener jouter
-- jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
MediaPlayerOnCompletionListener__sinit = global(int64, 0)
terra MediaPlayerOnCompletionListener__clinit() : int64
    if (MediaPlayerOnCompletionListener__sinit ~= 0) then
        return 0
    end
    MediaPlayerOnCompletionListener__sinit = 1
    Object__clinit()
    return 0
end
terra MediaPlayerOnCompletionListener__initFields(this : int64) : int64
    return 0
end
terra MediaPlayerOnCompletionListener__init_1(this : int64, p_jouter : int64) : int64
    MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MediaPlayerOnCompletionListener__initFields(this)
end
terra MediaPlayerOnCompletionListener__new_1(p_jouter : int64) : int64
    MediaPlayerOnCompletionListener__clinit()
    var this : int64 = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    MediaPlayerOnCompletionListener__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this : int64, p_mp : int64) : int64
    var l_mp : int64 = p_mp
    return 0
end
-- jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
-- jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnBufferingUpdateListener__sinit = global(int64, 0)
terra AndroidMediaPlayerOnBufferingUpdateListener__clinit() : int64
    if (AndroidMediaPlayerOnBufferingUpdateListener__sinit ~= 0) then
        return 0
    end
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
    Object__clinit()
    return 0
end
terra AndroidMediaPlayerOnBufferingUpdateListener__initFields(this : int64) : int64
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str("onBufferingUpdate()"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapperListener__init_1(this : int64, p_androidMediaPlayerWrapperListener : int64) : int64
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
terra AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : int64) : int64
    AndroidMediaPlayerWrapperListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this : int64, p_mediaPlayer : int64, p_i : int64) : int64
    var l_mediaPlayer : int64 = p_mediaPlayer
    var l_i : int64 = p_i
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Update buffer: ")), l_i), jr_str("%"))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass AndroidMediaPlayerOnPreparedListener extends Object
-- jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnPreparedListener__sinit = global(int64, 0)
terra AndroidMediaPlayerOnPreparedListener__clinit() : int64
    if (AndroidMediaPlayerOnPreparedListener__sinit ~= 0) then
        return 0
    end
    AndroidMediaPlayerOnPreparedListener__sinit = 1
    Object__clinit()
    return 0
end
terra AndroidMediaPlayerOnPreparedListener__initFields(this : int64) : int64
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str("onPrepare()"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapperListener__init_1(this : int64, p_androidMediaPlayerWrapperListener : int64) : int64
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
terra AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : int64) : int64
    AndroidMediaPlayerWrapperListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this : int64, p_mp : int64) : int64
    var l_mp : int64 = p_mp
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass AndroidMediaPlayerOnErrorListener extends Object
-- jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnErrorListener__sinit = global(int64, 0)
terra AndroidMediaPlayerOnErrorListener__clinit() : int64
    if (AndroidMediaPlayerOnErrorListener__sinit ~= 0) then
        return 0
    end
    AndroidMediaPlayerOnErrorListener__sinit = 1
    Object__clinit()
    return 0
end
terra AndroidMediaPlayerOnErrorListener__initFields(this : int64) : int64
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str("onError()"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapperListener__init_1(this : int64, p_androidMediaPlayerWrapperListener : int64) : int64
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
terra AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : int64) : int64
    AndroidMediaPlayerWrapperListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this : int64, p_mp : int64, p_what : int64, p_extra : int64) : int64
    var l_mp : int64 = p_mp
    var l_what : int64 = p_what
    var l_extra : int64 = p_extra
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR())
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
-- jclass AndroidMediaPlayerOnCompletionListener extends Object
-- jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnCompletionListener__sinit = global(int64, 0)
terra AndroidMediaPlayerOnCompletionListener__clinit() : int64
    if (AndroidMediaPlayerOnCompletionListener__sinit ~= 0) then
        return 0
    end
    AndroidMediaPlayerOnCompletionListener__sinit = 1
    Object__clinit()
    return 0
end
terra AndroidMediaPlayerOnCompletionListener__initFields(this : int64) : int64
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str("onComplete()"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidMediaPlayerWrapperListener__init_1(this : int64, p_androidMediaPlayerWrapperListener : int64) : int64
    var l_androidMediaPlayerWrapperListener : int64 = p_androidMediaPlayerWrapperListener
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidMediaPlayerWrapperListener__initFields(this)
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
    return 0
end
terra AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener : int64) : int64
    AndroidMediaPlayerWrapperListener__clinit()
    var this : int64 = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this : int64, p_mp : int64) : int64
    var l_mp : int64 = p_mp
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

