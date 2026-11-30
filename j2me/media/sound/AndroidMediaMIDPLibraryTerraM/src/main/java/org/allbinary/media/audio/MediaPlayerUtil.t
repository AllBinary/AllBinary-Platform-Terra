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
-- jclass MediaPlayerUtil extends Object
-- jfield MediaPlayerUtil logUtil
MediaPlayerUtil__sinit = global(int64, 0)
MediaPlayerUtil__sv_instance = global(int64, 0)
terra MediaPlayerUtil__sget_instance() : int64
    MediaPlayerUtil__clinit()
    return MediaPlayerUtil__sv_instance
end
terra MediaPlayerUtil__sset_instance(v : int64) : int64
    MediaPlayerUtil__clinit()
    MediaPlayerUtil__sv_instance = v
    return v
end
terra MediaPlayerUtil__clinit() : int64
    if (MediaPlayerUtil__sinit ~= 0) then
        return 0
    end
    MediaPlayerUtil__sinit = 1
    Object__clinit()
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
    return 0
end
terra MediaPlayerUtil__initFields(this : int64) : int64
    MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MediaPlayerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MediaPlayerUtil__initFields(this)
end
terra MediaPlayerUtil__new_0() : int64
    MediaPlayerUtil__clinit()
    var this : int64 = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
    MediaPlayerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MediaPlayerUtil__s_getInstance_0() : int64
    MediaPlayerUtil__clinit()
    do return MediaPlayerUtil__sget_instance() end
    return 0
end
terra MediaPlayerUtil__m_waitForMediaPlayer_1__pO(this : int64, p_mediaPlayer : int64) : int64
    var l_mediaPlayer : int64 = p_mediaPlayer
    var l_MESSAGE : int64 = jr_str("Not Stopped Waiting")
    var l_METHOD_NAME : int64 = jr_str("wait")
    var l_index : int64 = 0
    while jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) and jt(jb((l_index < 50)))))) do
        jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME)
        if (jexc ~= 0) then
            break
        end
        Thread__s_sleep_1__hI(100)
        if (jexc ~= 0) then
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

